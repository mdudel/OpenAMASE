set here=%CD%
cd ..\..
java -cp ./target/OpenAMASE.jar amase.cmasi.converter.ScenarioConverter
cd %here%
