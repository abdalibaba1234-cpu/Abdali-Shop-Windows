د Abdali Shop لپاره وړیا آنلاین Windows Setup.exe جوړول

۱) په https://github.com کې وړیا حساب جوړ/ننوزئ.
۲) د + تڼۍ څخه New repository وټاکئ.
۳) نوم ورکړئ: abdali-shop-windows
۴) Public وټاکئ او Create repository کلیک کړئ.
۵) د Add file > Upload files له لارې د دې فولډر ټول فایلونه او فولډرونه (د .github فولډر په ګډون) د repository اصلي پاڼې ته پورته کړئ. د ZIP فایل یوازې مه پورته کوئ؛ لومړی یې Extract کړئ.
۶) Commit changes کلیک کړئ او د فایلونو پورته کېدل بشپړ کړئ.
۷) د repository له پاسه Actions ته لاړ شئ.
۸) Build Abdali Shop Windows Installer وټاکئ.
۹) Run workflow کلیک کړئ او بیا شین Run workflow تڼۍ کېکاږئ.
۱۰) د build تر بشپړېدو وروسته د هماغې run پاڼه خلاصه کړئ. د Artifacts برخه کې Abdali-Shop-Windows-Setup ډاونلوډ کړئ.
۱۱) ZIP Extract کړئ؛ دننه به Abdali Shop Setup.exe وي.

یادونه:
- د کمپیوټر پر Windows کې Node.js یا بل پروګرام نصبولو ته اړتیا نشته؛ جوړول د GitHub په آنلاین Windows کمپیوټر کې کېږي.
- د عامه (Public) repository لپاره د GitHub Actions عادي hosted-runner کار وړیا دی، خو د GitHub د اوسنیو محدودیتونو او پالیسیو تابع دی.
- Repository باید Public وي، ځکه دا لاره د وړیا عامه build لپاره جوړه شوې.
- که Actions بند وي، د repository Settings > Actions کې یې فعال کړئ.
- د جوړ شوي Setup.exe فایل د بل Windows کمپیوټر لپاره ډاونلوډ او انتقالولی شئ.
