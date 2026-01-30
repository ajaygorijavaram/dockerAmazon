FROM tomcat:9.0-jdk17

# Remove default Tomcat apps (optional but recommended)
RUN rm -rf /usr/local/tomcat/webapps/*

# Copy your application WAR file
# Rename amazon.war to match your actual file name
COPY Amazon.war /usr/local/tomcat/webapps/amazon.war

EXPOSE 8099

CMD ["catalina.sh", "run"]

