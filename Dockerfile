FROM tomcat:10.1-jdk21

COPY ch08.war /usr/local/tomcat/webapps/ROOT.war

EXPOSE 8080
