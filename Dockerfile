FROM redmine:5.1.10

RUN cd public/themes \
  && git clone https://github.com/makotokw/redmine-theme-gitmike.git gitmike
