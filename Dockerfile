FROM tomcat:9-jdk11

WORKDIR /usr/local/tomcat

COPY target/studentapp-2.2-SNAPSHOT.war webapps/studentapp.war

EXPOSE 8080

CMD ["catalina.sh", "run"]
