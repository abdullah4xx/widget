.class public abstract Lcom/appslab/darkglass/widgets/DynamicColorApplication$c2020060317;
.super Landroid/app/Application;


# direct methods
.method public static final onCreate(Lcom/appslab/darkglass/widgets/DynamicColorApplication;)V
    .locals 10

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->onCreate$001(Landroid/app/Application;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/fcm/AppFirebaseMessagingService;->d(Landroid/content/ContextWrapper;)V

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->migrate(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lg0;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lg0;-><init>(ILjava/lang/Object;)V

    const-string v2, "license-bootstrap"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->start$002(Ljava/lang/Thread;)V

    sget-object v0, Ldz2;->a:Ldz2;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$003(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v0, Ldz2;->b:Lxd4;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getValue$004(Lxd4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj1;

    check-cast v1, Luz2;

    iget-object v1, v1, Luz2;->e:Lqf0;

    sget-object v2, Lj72;->VERBOSE:Lj72;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$005(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$006(Ljava/lang/Object;)Ljava/lang/Class;

    sput-object v2, Lg82;->g:Lj72;

    sget-object v1, Lt60;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$007(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getValue$008(Lxd4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj1;

    check-cast v2, Luz2;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$009(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v3, Lj72;->DEBUG:Lj72;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Calling deprecated initWithContext(context: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, p0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->append$010(Ljava/lang/StringBuilder;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->sNYCIyw:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->append$011(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->append$012(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-static {v4, v5}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->append$013(Ljava/lang/StringBuilder;C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->toString$014(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lg82;->a(Lj72;Ljava/lang/String;)V

    sget-object v4, Llz2;->a:Llz2;

    invoke-static {v4}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$015(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    iget-object v4, v2, Luz2;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v2, Luz2;->b:Lvr1;

    invoke-static {v5}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$016(Ljava/lang/Object;)Ljava/lang/Class;

    sget-object v6, Lvr1;->IN_PROGRESS:Lvr1;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    sget-object v9, Lvr1;->SUCCESS:Lvr1;

    if-ne v5, v9, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v8

    :goto_1
    const/4 v9, 0x0

    if-eqz v5, :cond_2

    const-string v1, "initWithContext: SDK already initialized or in progress"

    invoke-static {v3, v1, v9}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :try_start_1
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v5, "OneSignal initWithContext failed."

    invoke-direct {v3, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, Luz2;->c:Ljava/lang/IllegalStateException;

    iput-object v6, v2, Luz2;->b:Lvr1;

    invoke-static {}, Lwa1;->d()Lq30;

    move-result-object v3

    iput-object v3, v2, Luz2;->a:Lq30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :try_start_2
    invoke-static {v2, p0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->e$017(Luz2;Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v3, Lwz2;

    invoke-direct {v3, v2, p0, v1, v9}, Lwz2;-><init>(Luz2;Landroid/content/Context;Ljava/lang/String;Lya0;)V

    invoke-static {v3, v8}, Lad5;->J(Ld81;Z)V

    :goto_2
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getValue$018(Lxd4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj1;

    check-cast v0, Luz2;

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getClass$019(Ljava/lang/Object;)Ljava/lang/Class;

    new-instance v1, Lyz2;

    invoke-direct {v1, v0}, Lyz2;-><init>(Luz2;)V

    iget-object v2, v0, Luz2;->b:Lvr1;

    sget-object v3, Lvr1;->SUCCESS:Lvr1;

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance v2, La03;

    invoke-direct {v2, v0, v9, v9}, La03;-><init>(Luz2;Ljava/lang/String;Lya0;)V

    invoke-static {v2}, Lad5;->H(Lr81;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->invoke$020(Lyz2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltj1;

    sget v1, Ldb0;->a:I

    new-instance v1, Lcb0;

    invoke-direct {v1}, Lcb0;-><init>()V

    invoke-static {v0, v7, v1}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->a$021(Ltj1;ZLya0;)Ljava/lang/Object;

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_theme"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->getInt$022(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lkd;->j(I)V

    const v0, 0x7f140010

    invoke-static {p0, v0}, Lqq0;->a(Landroid/app/Application;I)V

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v2, Luz2;->c:Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_4

    invoke-static {v0, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lvr1;->FAILED:Lvr1;

    invoke-static {v2, v0}, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->d$023(Luz2;Lvr1;)V

    throw p0

    :goto_4
    monitor-exit v4

    throw p0
.end method
