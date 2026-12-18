
pipeline {
    agent any

    environment {
        GIT_URL = 'https://github.com/nithyareddykotha/mindcircuit18d.git'
        GIT_BRANCH = 'main'
        MAVEN_COMMAND = 'mvn clean install'
        TOMCAT_URL = 'http://ec2-13-222-2-236.compute-1.amazonaws.com:8090/'
    }

    stages {

        stage('git checkout') {
            steps {
                echo 'Checkout the code from Git'

                git branch: "${GIT_BRANCH}",
                    url: "${GIT_URL}"
            }
        }

        stage('build') {
            steps {
                echo 'Building the code with Maven'

                sh "${MAVEN_COMMAND}"
            }
        }

        stage('deploy to prod') {
            steps {
                echo 'Deploy to prod container'

                deploy adapters: [
                    tomcat9(
                        alternativeDeploymentContext: '',
                        credentialsId: 'tomcat',
                        path: '',
                        url: "${TOMCAT_URL}"
                    )
                ],
                contextPath: 'nithya',
                war: '**/*.war'
            }
        }
    }
}
