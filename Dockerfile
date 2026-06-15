FROM ruby:3.0
LABEL maintainer="Carlos Nunez <dev@carlosnunez.me>"
RUN gem install rspec capybara selenium-webdriver
COPY spec /tests
CMD ["rspec"]
