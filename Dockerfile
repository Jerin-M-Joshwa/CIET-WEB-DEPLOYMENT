FROM eclipse-temurin:21-jdk

WORKDIR /app

COPY target/ciet-web-app.jar app.jar

CMD ["java", "-jar", "app.jar"]
