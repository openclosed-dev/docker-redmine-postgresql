FROM redmine:6.0.7

RUN cd themes \
  && git clone -b redmine-6 https://github.com/openclosed-dev/redmine-theme-gitmike.git gitmike
