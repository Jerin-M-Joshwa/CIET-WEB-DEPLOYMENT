FROM openjdk:21-jdk-slim

WORKDIR /app

COPY target/ciet-web-app.jar app.jar

CMD ["java","-jar","app.jar"]
