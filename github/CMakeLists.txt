cmake_minimum_required(VERSION 3.15)

project(lab1)

# Key project files for build-engineer documentation and navigation.
set(KEY_PROJECT_FILES
    README.md
    .gitignore
    ../pom.xml
    ../src/main/java/com/example/App.java
    ../src/test/java/com/example/AppTest.java
    ../ci.bat
    ../ci.sh
    CMakeLists.txt
    agents/build-engineer.agent.md
    commands/git-init.md
    commands/create-project.md
    commands/create-build.md
    commands/create-actions.md
    commands/check.md
    commands/init.md
    docs/architecture.md
    promts/git-init.md
    promts/create-project.md
    promts/create-build.md
    promts/create-actions.md
    promts/check.md
    promts/init.md
    skills/project-scaffold/SKILL.md
    skills/build-and-test/SKILL.md
    skills/github-actions/SKILL.md
    workflows/ci.yml
)

foreach(KEY_PROJECT_FILE IN LISTS KEY_PROJECT_FILES)
    message(STATUS "Key file: ${KEY_PROJECT_FILE}")
endforeach()
