FROM amazoncorretto:8-alpine-jdk
COPY db-api-for-docker.jar app.jar
CMD ["java", "-jar", "app.jar"]