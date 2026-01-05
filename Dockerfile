FROM redmine:6.0.7

RUN cd themes \
  && git clone https://github.com/makotokw/redmine-theme-gitmike.git gitmike

# Fix the stylesheet
RUN sed -i \
  -e 's|url(../../../stylesheets/application.css)|url(../../application.css)|' \
  -e '0,/background-color: #fafafa;/s//background: #fafafa;/' \
  themes/gitmike/stylesheets/application.css
