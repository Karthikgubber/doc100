FROM eclipse-temurin:17

WORKDIR /usr/app

COPY target/dockerpro.jar dockerpro.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "dockerpro.jar"]
