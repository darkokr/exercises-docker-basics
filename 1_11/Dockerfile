FROM maven:3.8.6-amazoncorretto-8 AS build

WORKDIR /app

COPY . .

RUN mvn package

FROM amazoncorretto:8

WORKDIR /app

COPY --from=build /app/target/docker-example-1.1.3.jar .

EXPOSE 8080

CMD ["java", "-jar", "docker-example-1.1.3.jar"]
