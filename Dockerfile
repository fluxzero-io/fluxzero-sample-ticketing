FROM eclipse-temurin:27-jre-alpine
COPY target/app.jar /
CMD java -jar /app.jar
