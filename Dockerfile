FROM openjdk:17
EXPOSE 8082
ADD target/spring-github.jar  spring-github.jar
ENTRYPOINT [ "java", "-jar","/spring-github.jar" ]