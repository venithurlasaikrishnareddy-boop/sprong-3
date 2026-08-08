FROM tomcat:9.0-jdk8-temurin

RUN rm -rf /usr/local/tomcat/webapps/*

COPY target/spring3-mvc-maven-xml-hello-world-3.0-SNAPSHOT.war /usr/local/tomcat/webapps/spring3.war

EXPOSE 8080

CMD ["catalina.sh", "run"]
