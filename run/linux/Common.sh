here=$PWD;
cd ../..;
java -Xmx2048m -splash:./data/amase_splash.png -jar ./target/OpenAMASE.jar $*;
cd "$here";
