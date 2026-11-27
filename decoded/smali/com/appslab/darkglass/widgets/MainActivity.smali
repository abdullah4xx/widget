.class public Lcom/appslab/darkglass/widgets/MainActivity;
.super Lzc;


# static fields
.field public static final synthetic w:I


# instance fields
.field public n:Lll5;

.field public o:Ljb2;

.field public p:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

.field public q:Z

.field public r:Landroid/app/Dialog;

.field public s:Landroidx/fragment/app/u;

.field public t:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

.field public u:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

.field public v:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lzc;-><init>()V

    new-instance v0, Lc4;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lc4;-><init>(I)V

    new-instance v1, Lay1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lay1;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lo40;->registerForActivityResult(Lb4;La4;)Ld4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    return-void
.end method

.method public static synthetic a$002(Lll5;)Liy5;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lll5;->a()Liy5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a$014(Lsa5;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Lsa5;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a$017(Lae5;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lae5;->a()V

    return-void
.end method

.method public static synthetic a$018(Lll5;)Liy5;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lll5;->a()Liy5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic add$016(Ljava/util/HashSet;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic addFlags$004(Landroid/view/Window;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public static synthetic apply$033(Landroid/content/SharedPreferences$Editor;)V
    .locals 1

    invoke-interface/range {p0 .. p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic b$002(Lll5;Ljb2;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lll5;->b(Ljb2;)V

    return-void
.end method

.method public static synthetic copyFrom$063(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    return v0
.end method

.method public static synthetic copyFrom$091(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    return v0
.end method

.method public static synthetic copyFrom$119(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    return v0
.end method

.method public static synthetic copyFrom$147(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    return v0
.end method

.method public static synthetic e$004(Liy5;Ljava/util/concurrent/Executor;Lxy2;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    return-void
.end method

.method public static synthetic e$020(Liy5;Ljava/util/concurrent/Executor;Lxy2;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    return-void
.end method

.method public static synthetic edit$031(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-interface/range {p0 .. p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic equals$030(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic equals$042(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic equals$043(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic equals$044(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic findViewById$006(Lzc;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$007(Lzc;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$035(Lzc;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lzc;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$050(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$051(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$052(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$053(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$054(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$055(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$075(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$076(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$077(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$078(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$079(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$080(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$103(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$104(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$105(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$106(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$107(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$108(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$131(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$132(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$133(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$134(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$135(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic findViewById$136(Landroid/app/Dialog;I)Landroid/view/View;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getApplicationContext$013(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttributes$062(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttributes$090(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttributes$118(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttributes$146(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBoolean$002(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1

    invoke-interface/range {p0 .. p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic getBoolean$022(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1

    invoke-interface/range {p0 .. p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic getBoolean$155(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 1

    invoke-interface/range {p0 .. p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic getBooleanExtra$012(Landroid/content/Intent;Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic getClass$003(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$008(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClass$019(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getClassName$029(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDimension$065(Landroid/content/res/Resources;I)F
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static synthetic getDimension$093(Landroid/content/res/Resources;I)F
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static synthetic getDimension$121(Landroid/content/res/Resources;I)F
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static synthetic getDimension$149(Landroid/content/res/Resources;I)F
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    return v0
.end method

.method public static synthetic getDisplayMetrics$067(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDisplayMetrics$095(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDisplayMetrics$123(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDisplayMetrics$151(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$011(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$039(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getIntent$158(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getName$028(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$064(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$066(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$092(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$094(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$120(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$122(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$148(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getResources$150(Lzc;)Landroid/content/res/Resources;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Lzc;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getRunningServices$024(Landroid/app/ActivityManager;I)Ljava/util/List;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSharedPreferences$021(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSharedPreferences$154(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    invoke-virtual/range {p0 .. p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getStringExtra$040(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSupportFragmentManager$034(Landroidx/fragment/app/r;)Landroidx/fragment/app/u;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSystemService$023(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$003(Landroid/app/Activity;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$047(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$048(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$060(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$061(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$068(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$072(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$073(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$088(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$089(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$096(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$100(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$101(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$116(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$117(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$124(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$128(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$129(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$144(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$145(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getWindow$152(Landroid/app/Dialog;)Landroid/view/Window;
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hasNext$026(Ljava/util/Iterator;)Z
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public static synthetic hashCode$041(Ljava/lang/String;)I
    .locals 1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public static synthetic iterator$025(Ljava/util/List;)Ljava/util/Iterator;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "widget_class"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "request_permission"

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "permission_type"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p0, 0x10008000

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public static synthetic l$037(Lcom/appslab/darkglass/widgets/MainActivity;Landroidx/fragment/app/m;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/MainActivity;->l(Landroidx/fragment/app/m;)V

    return-void
.end method

.method public static synthetic next$027(Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic onCreate$001(Landroidx/fragment/app/r;Landroid/os/Bundle;)V
    .locals 1

    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/r;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic onDestroy$001(Lzc;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Lzc;->onDestroy()V

    return-void
.end method

.method public static synthetic onResume$001(Landroidx/fragment/app/r;)V
    .locals 1

    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/r;->onResume()V

    return-void
.end method

.method public static synthetic postDelayed$156(Landroid/os/Handler;Ljava/lang/Runnable;J)Z
    .locals 1

    invoke-virtual/range {p0 .. p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public static synthetic postDelayed$157(Landroid/os/Handler;Ljava/lang/Runnable;J)Z
    .locals 1

    invoke-virtual/range {p0 .. p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    return v0
.end method

.method public static synthetic putBoolean$032(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-interface/range {p0 .. p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic requestWindowFeature$045(Landroid/app/Dialog;I)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic requestWindowFeature$070(Landroid/app/Dialog;I)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic requestWindowFeature$098(Landroid/app/Dialog;I)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic requestWindowFeature$126(Landroid/app/Dialog;I)Z
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    move-result v0

    return v0
.end method

.method public static synthetic setAttributes$069(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic setAttributes$097(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic setAttributes$125(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic setAttributes$153(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic setBackgroundDrawable$049(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setBackgroundDrawable$074(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setBackgroundDrawable$102(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setBackgroundDrawable$130(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic setCancelable$058(Landroid/app/Dialog;Z)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic setCancelable$086(Landroid/app/Dialog;Z)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic setCancelable$114(Landroid/app/Dialog;Z)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic setCancelable$142(Landroid/app/Dialog;Z)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic setContent$010(Landroidx/compose/ui/platform/ComposeView;Lr81;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lr81;)V

    return-void
.end method

.method public static synthetic setContentView$005(Lzc;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lzc;->setContentView(I)V

    return-void
.end method

.method public static synthetic setContentView$046(Landroid/app/Dialog;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public static synthetic setContentView$071(Landroid/app/Dialog;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public static synthetic setContentView$099(Landroid/app/Dialog;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public static synthetic setContentView$127(Landroid/app/Dialog;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public static synthetic setImageResource$081(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic setImageResource$109(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic setImageResource$137(Landroid/widget/ImageView;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static synthetic setOnClickListener$056(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$057(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$084(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$085(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$112(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$113(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$140(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnClickListener$141(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic setOnNavigationItemSelectedListener$036(Lcom/google/android/material/bottomnavigation/BottomNavigationView;Lis;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->setOnNavigationItemSelectedListener(Lis;)V

    return-void
.end method

.method public static synthetic setSelectedItemId$038(Lno2;I)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lno2;->setSelectedItemId(I)V

    return-void
.end method

.method public static synthetic setText$082(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setText$083(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setText$110(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setText$111(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setText$138(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setText$139(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic setViewCompositionStrategy$009(Lh0;Lhw4;)V
    .locals 1

    invoke-virtual/range {p0 .. p1}, Lh0;->setViewCompositionStrategy(Lhw4;)V

    return-void
.end method

.method public static synthetic show$059(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic show$087(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic show$115(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic show$143(Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic v$015(Lex3;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual/range {p0 .. p2}, Lex3;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final l(Landroidx/fragment/app/m;)V
    .locals 3

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->s:Landroidx/fragment/app/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Landroidx/fragment/app/a;->p:Z

    const p0, 0x7f01000c

    iput p0, v0, Landroidx/fragment/app/a;->b:I

    const p0, 0x7f01000d

    iput p0, v0, Landroidx/fragment/app/a;->c:I

    const/4 p0, 0x0

    iput p0, v0, Landroidx/fragment/app/a;->d:I

    iput p0, v0, Landroidx/fragment/app/a;->e:I

    const v1, 0x7f0a0324

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->d(Z)I

    return-void
.end method

.method public final m(Lfh;)V
    .locals 9

    :try_start_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lfh;->b:Landroid/app/PendingIntent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-boolean v2, p1, Lfh;->c:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p1, Lfh;->c:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v3, 0x7b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lo40;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    const-wide/16 v0, 0x3e8

    if-ne p1, p2, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lfb2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lfb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_1

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance p2, Lfb2;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lfb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-static/range {p0 .. p0}, LXpk8a;->StartGame(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/zx/LB;->ll(Landroid/app/Activity;)V

    const v2, 0x2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    const v2, 0x1

    aput-object p1, v1, v2

    sget-object v0, Lcom/google/android/gms/auth/api/signin/WI/AmfJdVk;->mza:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/onesignal/notifications/activities/uYYB/hYDpKs;->HXYldgKly:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Lo40;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Liu1;->q(Lcom/appslab/darkglass/widgets/MainActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/16 p2, 0x7d1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_2

    array-length p1, p3

    if-lez p1, :cond_1

    aget p1, p3, v0

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/WidgetUpdater;->updateAllWidgets(Landroid/content/Context;)V

    const-string p1, "Bluetooth permission granted"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_1
    const-string p1, "Bluetooth permission required for this widget"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    const/16 p2, 0x7d2

    if-ne p1, p2, :cond_4

    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v0

    if-nez p1, :cond_3

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterRounded;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidgetR;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3R;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget3;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2R;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p2, Landroid/content/ComponentName;

    const-class p3, Lcom/appslab/darkglass/widgets/componants/pedometer/StepCounterWidget2;

    invoke-direct {p2, p0, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/appslab/darkglass/widgets/services/StepCounterServiceOval;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p3, Lcj0;

    const/16 v1, 0xa

    invoke-direct {p3, p0, v1, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p2, p3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, "Step counter permission granted"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_3
    const-string p1, "Step counter permission required for this widget"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1
    iget-boolean p1, p0, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 6

    const v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x0

    aput-object p0, v1, v2

    sget-object v0, Lcom/onesignal/notifications/activities/uYYB/hYDpKs;->eRGFAY:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-void
.end method

.method public openAboutUs(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/u;)V

    const p0, 0x7f01003a

    iput p0, p1, Landroidx/fragment/app/a;->b:I

    const p0, 0x7f01003b

    iput p0, p1, Landroidx/fragment/app/a;->c:I

    const p0, 0x7f010039

    iput p0, p1, Landroidx/fragment/app/a;->d:I

    const p0, 0x7f01003c

    iput p0, p1, Landroidx/fragment/app/a;->e:I

    new-instance p0, Lm;

    invoke-direct {p0}, Lm;-><init>()V

    const v0, 0x7f0a0324

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/m;Ljava/lang/String;)V

    iget-boolean p0, p1, Landroidx/fragment/app/a;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p1, Landroidx/fragment/app/a;->g:Z

    iput-object v1, p1, Landroidx/fragment/app/a;->i:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/a;->d(Z)I

    return-void

    :cond_0
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public showHelpFaq(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->t:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;->showHelpFaq()V

    return-void
.end method

.method public showTutorials(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->u:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;->showTutorial()V

    return-void
.end method

.method public showWelcomeOffer(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/MainActivity;->v:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;->showWelcomeOffer()V

    return-void
.end method
