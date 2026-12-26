FROM tomcat:10.1-jdk17

LABEL maintainer="Athul Shaji"

EXPOSE 8080

COPY target/*.war /usr/local/tomcat/webapps/ROOT.war
