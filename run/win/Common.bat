set here=%CD%
cd ..\..
java -splash:./data/amase_splash.png -jar ./target/OpenAMASE.jar %*
cd %here%
