.class public abstract Lcom/appslab/darkglass/widgets/MainActivity$c2020060317;
.super Lzc;


# direct methods
.method public static final onCreate(Lcom/appslab/darkglass/widgets/MainActivity;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-static {v1}, Lkr0;->a(Lo40;)V

    invoke-static/range {p0 .. p1}, Lcom/appslab/darkglass/widgets/MainActivity;->onCreate$001(Landroidx/fragment/app/r;Landroid/os/Bundle;)V

    const/4 v6, 0x2

    invoke-static {v6}, Lkd;->j(I)V

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "material_you"

    const/4 v7, 0x0

    invoke-static {v0, v2, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->getBoolean$002(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lrq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrq0;

    invoke-direct {v2, v0}, Lrq0;-><init>(Lrq0;)V

    invoke-static {v1, v2}, Lqq0;->b(Landroid/app/Activity;Lrq0;)V

    :cond_0
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$003(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->addFlags$004(Landroid/view/Window;I)V

    const v0, 0x7f0d0038

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setContentView$005(Lzc;I)V

    const v0, 0x7f0a042c

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$006(Lzc;I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lay1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lay1;-><init>(I)V

    sget-object v4, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Lyv4;->b(Landroid/view/View;Lxx2;)V

    const v0, 0x7f0a02eb

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$007(Lzc;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getClass$008(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v2, Lge1;->S:Lge1;

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setViewCompositionStrategy$009(Lh0;Lhw4;)V

    sget-object v2, Lju1;->b:Lc50;

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setContent$010(Landroidx/compose/ui/platform/ComposeView;Lr81;)V

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    invoke-direct {v0, v1}, Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->t:Lcom/appslab/darkglass/widgets/helper/HelpFaqHandler;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    invoke-direct {v0, v1}, Lcom/appslab/darkglass/widgets/helper/TutorialHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->u:Lcom/appslab/darkglass/widgets/helper/TutorialHandler;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-direct {v0, v1}, Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->v:Lcom/appslab/darkglass/widgets/helper/WelcomeOfferHandler;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getIntent$011(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "request_permission"

    invoke-static {v0, v2, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->getBooleanExtra$012(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    const-class v2, Lnc5;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lnc5;->a:Lpp5;

    if-nez v0, :cond_2

    new-instance v0, Le8;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getApplicationContext$013(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-direct {v0, v4, v3}, Le8;-><init>(Landroid/content/Context;I)V

    new-instance v4, Lpp5;

    invoke-direct {v4, v0}, Lpp5;-><init>(Le8;)V

    sput-object v4, Lnc5;->a:Lpp5;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v0, Lnc5;->a:Lpp5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, Lpp5;->n:Lsa5;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->a$014(Lsa5;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lll5;

    iput-object v4, v1, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    new-instance v0, Ljb2;

    invoke-direct {v0, v1}, Ljb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->o:Ljb2;

    monitor-enter v4

    :try_start_1
    iget-object v2, v4, Lll5;->b:Lae5;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v2, Lae5;->a:Lex3;

    const-string v8, "registerListener"

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->v$015(Lex3;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, Lae5;->d:Ljava/util/HashSet;

    invoke-static {v5, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->add$016(Ljava/util/HashSet;Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->a$017(Lae5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v4

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->n:Lll5;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->a$018(Lll5;)Liy5;

    move-result-object v0

    new-instance v2, Lib2;

    invoke-direct {v2, v1, v7}, Lib2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getClass$019(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v4, Lyf4;->a:Lwd1;

    invoke-static {v0, v4, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->e$020(Liy5;Ljava/util/concurrent/Executor;Lxy2;)V

    const-string v0, "AppPrefs"

    invoke-static {v1, v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->getSharedPreferences$021(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "isFirstLaunch"

    const/4 v4, 0x1

    invoke-static {v0, v2, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->getBoolean$022(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v5

    const-class v8, Lcom/appslab/darkglass/widgets/services/ScreenMonitorService;

    const-string v9, "activity"

    invoke-static {v1, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->getSystemService$023(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    const v10, 0x7fffffff

    invoke-static {v9, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->getRunningServices$024(Landroid/app/ActivityManager;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lcom/appslab/darkglass/widgets/MainActivity;->iterator$025(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-static {v9}, Lcom/appslab/darkglass/widgets/MainActivity;->hasNext$026(Ljava/util/Iterator;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v9}, Lcom/appslab/darkglass/widgets/MainActivity;->next$027(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager$RunningServiceInfo;

    invoke-static {v8}, Lcom/appslab/darkglass/widgets/MainActivity;->getName$028(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v10, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-static {v10}, Lcom/appslab/darkglass/widgets/MainActivity;->getClassName$029(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->equals$030(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/helper/ServiceStarter;->startMonitorService(Landroid/content/Context;)V

    if-eqz v5, :cond_5

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->edit$031(Landroid/content/SharedPreferences;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v2, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->putBoolean$032(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->apply$033(Landroid/content/SharedPreferences$Editor;)V

    :cond_5
    :goto_2
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getSupportFragmentManager$034(Landroidx/fragment/app/r;)Landroidx/fragment/app/u;

    move-result-object v0

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->s:Landroidx/fragment/app/u;

    const v0, 0x7f0a00fd

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$035(Lzc;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->p:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    new-instance v2, Lib2;

    invoke-direct {v2, v1, v4}, Lib2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnNavigationItemSelectedListener$036(Lcom/google/android/material/bottomnavigation/BottomNavigationView;Lis;)V

    if-nez p1, :cond_6

    new-instance v0, Lk25;

    invoke-direct {v0}, Lk25;-><init>()V

    invoke-static {v1, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->l$037(Lcom/appslab/darkglass/widgets/MainActivity;Landroidx/fragment/app/m;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->p:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    const v2, 0x7f0a04eb

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setSelectedItemId$038(Lno2;I)V

    :cond_6
    iget-boolean v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->q:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getIntent$039(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v5, "permission_type"

    invoke-static {v0, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->getStringExtra$040(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->hashCode$041(Ljava/lang/String;)I

    move-result v5

    const/4 v8, -0x1

    sparse-switch v5, :sswitch_data_0

    :goto_3
    move v0, v8

    goto :goto_4

    :sswitch_0
    const-string v5, "NOTIFICATION_LISTENER"

    invoke-static {v0, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->equals$042(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, v6

    goto :goto_4

    :sswitch_1
    const-string v5, "ACTIVITY_RECOGNITION"

    invoke-static {v0, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->equals$043(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v4

    goto :goto_4

    :sswitch_2
    const-string v5, "USAGE_STATS"

    invoke-static {v0, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->equals$044(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move v0, v7

    :goto_4
    const v9, 0x7f070094

    const v5, 0x7f0a0129

    const v10, 0x7f0a0127

    const v11, 0x7f0a0586

    const v12, 0x7f0a0666

    const v13, 0x7f0a06db

    const v14, 0x7f0a0399

    const v15, 0x7f0d0340

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->requestWindowFeature$045(Landroid/app/Dialog;I)Z

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v15}, Lcom/appslab/darkglass/widgets/MainActivity;->setContentView$046(Landroid/app/Dialog;I)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$047(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$048(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v3}, Lcom/appslab/darkglass/widgets/MainActivity;->setBackgroundDrawable$049(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v14}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$050(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v13}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$051(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v12}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$052(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$053(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$054(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v3, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$055(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    new-instance v5, Lgb2;

    invoke-direct {v5, v1, v2}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v0, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$056(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    new-instance v0, Lhb2;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/progressindicator/CircularProgressIndicator;I)V

    invoke-static {v3, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$057(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->setCancelable$058(Landroid/app/Dialog;Z)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->show$059(Landroid/app/Dialog;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$060(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$061(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getAttributes$062(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->copyFrom$063(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$064(Lzc;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->getDimension$065(Landroid/content/res/Resources;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$066(Lzc;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/MainActivity;->getDisplayMetrics$067(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v2, v6

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$068(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setAttributes$069(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_5

    :pswitch_0
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->requestWindowFeature$070(Landroid/app/Dialog;I)Z

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v15}, Lcom/appslab/darkglass/widgets/MainActivity;->setContentView$071(Landroid/app/Dialog;I)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$072(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$073(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setBackgroundDrawable$074(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V

    :cond_b
    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v14}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$075(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2, v13}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$076(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v3, v12}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$077(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v4, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$078(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v4, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v4, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$079(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v10, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$080(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const v10, 0x7f0807c9

    invoke-static {v0, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->setImageResource$081(Landroid/widget/ImageView;I)V

    const-string v0, "Music Control Permission"

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$082(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v0, "This widget needs permission to control music playback. Please enable notification access in settings."

    invoke-static {v3, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$083(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance v0, Lgb2;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v4, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$084(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lgb2;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v5, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$085(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->setCancelable$086(Landroid/app/Dialog;Z)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->show$087(Landroid/app/Dialog;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$088(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$089(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getAttributes$090(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->copyFrom$091(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$092(Lzc;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->getDimension$093(Landroid/content/res/Resources;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$094(Lzc;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/MainActivity;->getDisplayMetrics$095(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v2, v6

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$096(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setAttributes$097(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_5

    :pswitch_1
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->requestWindowFeature$098(Landroid/app/Dialog;I)Z

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v15}, Lcom/appslab/darkglass/widgets/MainActivity;->setContentView$099(Landroid/app/Dialog;I)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$100(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$101(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setBackgroundDrawable$102(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v14}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$103(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2, v13}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$104(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v3, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v3, v12}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$105(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v4, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$106(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v11, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v11, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$107(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    iget-object v11, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v11, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$108(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const v11, 0x7f0807b4

    invoke-static {v0, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->setImageResource$109(Landroid/widget/ImageView;I)V

    const-string v0, "Step Counter Permission"

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$110(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v0, "This widget needs permission to track your steps"

    invoke-static {v3, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$111(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance v0, Lgb2;

    invoke-direct {v0, v1, v7}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v10, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$112(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lhb2;

    move-object v3, v5

    const/4 v5, 0x0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lhb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/progressindicator/CircularProgressIndicator;I)V

    invoke-static {v3, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$113(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->setCancelable$114(Landroid/app/Dialog;Z)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->show$115(Landroid/app/Dialog;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$116(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$117(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getAttributes$118(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->copyFrom$119(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$120(Lzc;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->getDimension$121(Landroid/content/res/Resources;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$122(Lzc;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/MainActivity;->getDisplayMetrics$123(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v2, v6

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$124(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setAttributes$125(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    goto/16 :goto_5

    :pswitch_2
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->requestWindowFeature$126(Landroid/app/Dialog;I)Z

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v15}, Lcom/appslab/darkglass/widgets/MainActivity;->setContentView$127(Landroid/app/Dialog;I)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$128(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$129(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->setBackgroundDrawable$130(Landroid/view/Window;Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v14}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$131(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2, v13}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$132(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v4, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v4, v12}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$133(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/textview/MaterialTextView;

    iget-object v12, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v12, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$134(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v11, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v11, v10}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$135(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    iget-object v11, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v11, v5}, Lcom/appslab/darkglass/widgets/MainActivity;->findViewById$136(Landroid/app/Dialog;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const v11, 0x7f0807e4

    invoke-static {v0, v11}, Lcom/appslab/darkglass/widgets/MainActivity;->setImageResource$137(Landroid/widget/ImageView;I)V

    const-string v0, "Usage Stats Permission"

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$138(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const-string v0, "This widget needs access to usage stats to track screen time. Please enable it in the settings."

    invoke-static {v4, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setText$139(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    new-instance v0, Lgb2;

    invoke-direct {v0, v1, v6}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v10, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$140(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lgb2;

    invoke-direct {v0, v1, v3}, Lgb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v5, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setOnClickListener$141(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->setCancelable$142(Landroid/app/Dialog;Z)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->show$143(Landroid/app/Dialog;)V

    iget-object v0, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$144(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$145(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getAttributes$146(Landroid/view/Window;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/appslab/darkglass/widgets/MainActivity;->copyFrom$147(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager$LayoutParams;)I

    iput v8, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$148(Lzc;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v9}, Lcom/appslab/darkglass/widgets/MainActivity;->getDimension$149(Landroid/content/res/Resources;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getResources$150(Lzc;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, Lcom/appslab/darkglass/widgets/MainActivity;->getDisplayMetrics$151(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v2, v6

    sub-int/2addr v3, v2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iget-object v2, v1, Lcom/appslab/darkglass/widgets/MainActivity;->r:Landroid/app/Dialog;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/MainActivity;->getWindow$152(Landroid/app/Dialog;)Landroid/view/Window;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/MainActivity;->setAttributes$153(Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_5

    :cond_e
    const-string v0, "AppPrefs"

    invoke-static {v1, v0, v7}, Lcom/appslab/darkglass/widgets/MainActivity;->getSharedPreferences$154(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "isFirstLaunch"

    invoke-static {v0, v3, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->getBoolean$155(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v3, 0x5dc

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lb5;

    invoke-direct {v5, v2}, Lb5;-><init>(I)V

    invoke-static {v0, v5, v3, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->postDelayed$156(Landroid/os/Handler;Ljava/lang/Runnable;J)Z

    :cond_f
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lfb2;

    invoke-direct {v2, v1, v6}, Lfb2;-><init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V

    invoke-static {v0, v2, v3, v4}, Lcom/appslab/darkglass/widgets/MainActivity;->postDelayed$157(Landroid/os/Handler;Ljava/lang/Runnable;J)Z

    :cond_10
    :goto_5
    if-nez p1, :cond_11

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/MainActivity;->getIntent$158(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, Liu1;->q(Lcom/appslab/darkglass/widgets/MainActivity;Landroid/content/Intent;)V

    :cond_11
    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_6
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x175d041 -> :sswitch_2
        0x8623667 -> :sswitch_1
        0x73b74d88 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
