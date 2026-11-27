.class public final Lf91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lf91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lf91;->n:I

    iput-object p2, p0, Lf91;->p:Ljava/lang/Object;

    iput-object p3, p0, Lf91;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lf91;->n:I

    iput-object p1, p0, Lf91;->o:Ljava/lang/Object;

    iput-object p3, p0, Lf91;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpz3;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lf91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf91;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsn5;Lvd5;Lsn5;)V
    .locals 0

    const/16 p3, 0x11

    iput p3, p0, Lf91;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf91;->o:Ljava/lang/Object;

    iput-object p1, p0, Lf91;->p:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object v0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lfe4;

    iget-object v0, v0, Lfe4;->n:Ly45;

    iget-object v0, v0, Ly45;->f:Lgg3;

    iget-object v1, p0, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lgg3;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lgg3;->c(Ljava/lang/String;)Lf65;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf65;->a:Ll55;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Ls80;->j:Ls80;

    iget-object v2, v0, Ll55;->j:Ls80;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lfe4;

    iget-object v1, v1, Lfe4;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Lfe4;

    iget-object v2, v2, Lfe4;->s:Ljava/util/HashMap;

    invoke-static {v0}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Lfe4;

    iget-object v3, v2, Lfe4;->u:Lu9;

    iget-object v4, v2, Lfe4;->o:Lxf4;

    check-cast v4, Lf04;

    iget-object v4, v4, Lf04;->p:Ljava/lang/Object;

    check-cast v4, Lwb0;

    invoke-static {v3, v0, v4, v2}, Lm45;->a(Lu9;Ll55;Lwb0;Lly2;)Lw74;

    move-result-object v2

    iget-object p0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast p0, Lfe4;

    iget-object p0, p0, Lfe4;->t:Ljava/util/HashMap;

    invoke-static {v0}, Lrn5;->f(Ll55;)Lu45;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_1
    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 35

    move-object/from16 v0, p0

    const-string v1, "admob_app_id"

    iget-object v2, v0, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v3, v2, Ljo5;->t:Lwa5;

    iget-object v4, v2, Ljo5;->u:Lgn5;

    iget-object v0, v0, Lf91;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lg64;

    iget-object v6, v2, Ljo5;->w:Ldo5;

    iget-object v7, v2, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v2, Ljo5;->v:Lim5;

    invoke-static {v6}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v6}, Ldo5;->O()V

    new-instance v0, Lhc5;

    invoke-direct {v0, v2}, Lvp5;-><init>(Ljo5;)V

    invoke-virtual {v0}, Lvp5;->Q()V

    iput-object v0, v2, Ljo5;->I:Lhc5;

    new-instance v9, Lwl5;

    iget-wide v10, v5, Lg64;->a:J

    invoke-direct {v9, v2}, Ldn5;-><init>(Ljo5;)V

    const-wide/16 v12, 0x0

    iput-wide v12, v9, Lwl5;->C:J

    const/4 v14, 0x0

    iput-object v14, v9, Lwl5;->D:Ljava/lang/String;

    iput-wide v10, v9, Lwl5;->v:J

    invoke-virtual {v9}, Ldn5;->T()V

    iput-object v9, v2, Ljo5;->J:Lwl5;

    new-instance v0, Lul5;

    invoke-direct {v0, v2}, Lul5;-><init>(Ljo5;)V

    invoke-virtual {v0}, Ldn5;->T()V

    iput-object v0, v2, Ljo5;->G:Lul5;

    new-instance v0, Lzs5;

    invoke-direct {v0, v2}, Lzs5;-><init>(Ljo5;)V

    invoke-virtual {v0}, Ldn5;->T()V

    iput-object v0, v2, Ljo5;->H:Lzs5;

    iget-object v10, v2, Ljo5;->y:Ldw5;

    iget-boolean v0, v10, Lvp5;->p:Z

    const-string v11, "Can\'t initialize twice"

    if-nez v0, :cond_48

    invoke-virtual {v10}, Ljp5;->O()V

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v17, v15, v12

    if-nez v17, :cond_0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v15

    cmp-long v0, v15, v12

    if-nez v0, :cond_0

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v12, "Utils falling back to Random for random id"

    invoke-virtual {v0, v12}, Llm5;->a(Ljava/lang/String;)V

    :cond_0
    move-wide v12, v15

    iget-object v0, v10, Ldw5;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v10, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v12, 0x1

    iput-boolean v12, v10, Lvp5;->p:Z

    iget-boolean v0, v4, Lvp5;->p:Z

    if-nez v0, :cond_47

    iget-object v0, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    const-string v13, "com.google.android.gms.measurement.prefs"

    const/4 v15, 0x0

    invoke-virtual {v0, v13, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, v4, Lgn5;->q:Landroid/content/SharedPreferences;

    const-string v13, "has_been_opened"

    invoke-interface {v0, v13, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v4, Lgn5;->G:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lgn5;->q:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v13, v12}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    new-instance v0, Lon5;

    sget-object v13, Lhd5;->d:Lhl5;

    invoke-virtual {v13, v14}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-direct {v0, v4, v14, v15}, Lon5;-><init>(Lgn5;J)V

    iput-object v0, v4, Lgn5;->t:Lon5;

    iget-object v0, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v12, 0x1

    iput-boolean v12, v4, Lvp5;->p:Z

    iget-object v12, v2, Ljo5;->J:Lwl5;

    iget-boolean v0, v12, Ldn5;->p:Z

    iget-object v13, v12, Ljp5;->o:Ljava/lang/Object;

    check-cast v13, Ljo5;

    if-nez v0, :cond_46

    const-string v0, "string"

    iget-object v11, v13, Ljo5;->n:Landroid/content/Context;

    iget-object v14, v13, Ljo5;->F:Ljava/lang/String;

    iget-object v15, v13, Ljo5;->o:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v6

    iget-object v6, v13, Ljo5;->n:Landroid/content/Context;

    move-object/from16 v20, v6

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    move-object/from16 v21, v7

    const-string v7, ""

    const-string v22, "unknown"

    const-string v23, "Unknown"

    const/high16 v24, -0x80000000

    if-nez v6, :cond_3

    move-object/from16 v25, v9

    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->t:Llm5;

    move-object/from16 v26, v14

    const-string v14, "PackageManager is null, app identity information might be inaccurate. appId"

    move-object/from16 v27, v4

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v9, v14, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    move-object/from16 v28, v6

    :goto_1
    move-object/from16 v4, v22

    move-object/from16 v6, v23

    move/from16 v9, v24

    goto/16 :goto_7

    :cond_3
    move-object/from16 v27, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    :try_start_0
    invoke-virtual {v6, v11}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object/from16 v4, v22

    goto :goto_3

    :catch_0
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v9, "Error retrieving app installer package name. appId"

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v14

    invoke-virtual {v4, v9, v14}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    if-nez v4, :cond_5

    const-string v4, "manual_install"

    :cond_4
    move-object/from16 v22, v4

    goto :goto_4

    :cond_5
    const-string v9, "com.android.vending"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v22, v7

    :goto_4
    :try_start_1
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v6, v4, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v9, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v6, v9}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :cond_6
    move-object/from16 v9, v23

    :goto_5
    :try_start_2
    iget-object v14, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v24, v4

    move-object/from16 v23, v14

    goto :goto_0

    :catch_1
    move-object/from16 v23, v14

    goto :goto_6

    :catch_2
    move-object/from16 v9, v23

    :catch_3
    :goto_6
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v14, "Error retrieving package info. appId, appName"

    move-object/from16 v28, v6

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-virtual {v4, v14, v6, v9}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :goto_7
    iput-object v11, v12, Lwl5;->q:Ljava/lang/String;

    iput-object v4, v12, Lwl5;->t:Ljava/lang/String;

    iput-object v6, v12, Lwl5;->r:Ljava/lang/String;

    iput v9, v12, Lwl5;->s:I

    move-object v6, v5

    const-wide/16 v4, 0x0

    iput-wide v4, v12, Lwl5;->u:J

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "am"

    iget-object v5, v13, Ljo5;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v13}, Ljo5;->l()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement disabled"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->u:Llm5;

    const-string v14, "Invalid scion state in identity"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement disabled due to denied storage consent"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement disabled via the global data collection setting"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->y:Llm5;

    const-string v14, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->B:Llm5;

    const-string v14, "App measurement disabled via the init parameters"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement disabled via the manifest"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->B:Llm5;

    const-string v14, "App measurement deactivated via the init parameters"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->z:Llm5;

    const-string v14, "App measurement deactivated via the manifest"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_8
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->B:Llm5;

    const-string v14, "App measurement collection enabled"

    invoke-virtual {v9, v14}, Llm5;->a(Ljava/lang/String;)V

    :goto_9
    if-nez v5, :cond_8

    const/4 v5, 0x1

    goto :goto_a

    :cond_8
    const/4 v5, 0x0

    :goto_a
    iput-object v7, v12, Lwl5;->z:Ljava/lang/String;

    iput-object v7, v12, Lwl5;->A:Ljava/lang/String;

    if-eqz v4, :cond_9

    iput-object v15, v12, Lwl5;->A:Ljava/lang/String;

    :cond_9
    :try_start_4
    const-string v4, "google_app_id"

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_a

    move-object/from16 v14, v26

    goto :goto_b

    :cond_a
    invoke-static/range {v20 .. v20}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_b
    invoke-virtual {v9, v4, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    if-nez v4, :cond_b

    :catch_4
    const/4 v4, 0x0

    goto :goto_c

    :cond_b
    :try_start_5
    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    :goto_c
    :try_start_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_d

    :cond_c
    move-object v7, v4

    :goto_d
    iput-object v7, v12, Lwl5;->z:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_d

    move-object/from16 v14, v26

    goto :goto_e

    :cond_d
    invoke-static/range {v20 .. v20}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-virtual {v4, v1, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    if-nez v0, :cond_e

    :catch_5
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :try_start_7
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_f
    :try_start_8
    iput-object v0, v12, Lwl5;->A:Ljava/lang/String;

    goto :goto_10

    :catch_6
    move-exception v0

    goto :goto_13

    :cond_f
    :goto_10
    if-eqz v5, :cond_11

    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v4, "App measurement enabled for app package, google app id"

    iget-object v5, v12, Lwl5;->q:Ljava/lang/String;

    iget-object v7, v12, Lwl5;->z:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v12, Lwl5;->A:Ljava/lang/String;

    goto :goto_11

    :cond_10
    iget-object v7, v12, Lwl5;->z:Ljava/lang/String;

    :goto_11
    invoke-virtual {v0, v4, v5, v7}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    :cond_11
    :goto_12
    const/4 v4, 0x0

    goto :goto_14

    :goto_13
    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v5, "Fetching Google App Id failed with exception. appId"

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v7

    invoke-virtual {v4, v5, v7, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :goto_14
    iput-object v4, v12, Lwl5;->w:Ljava/util/List;

    iget-object v4, v13, Ljo5;->t:Lwa5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "analytics.safelisted_events"

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lwa5;->S()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_12

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v5, "Failed to load metadata: Metadata bundle is null"

    invoke-virtual {v0, v5}, Llm5;->a(Ljava/lang/String;)V

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_12
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_13

    goto :goto_15

    :cond_13
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-nez v0, :cond_14

    :goto_17
    const/4 v0, 0x0

    goto :goto_18

    :cond_14
    :try_start_9
    iget-object v5, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v5, Ljo5;

    iget-object v5, v5, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_18

    :catch_7
    move-exception v0

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    const-string v5, "Failed to load string array from metadata: resource not found"

    invoke-virtual {v4, v5, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v12}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->y:Llm5;

    const-string v4, "Safelisted event list is empty. Ignoring"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_19

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12}, Ljp5;->N()Ldw5;

    move-result-object v7

    const-string v9, "safelisted event"

    invoke-virtual {v7, v9, v5}, Ldw5;->M0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_19

    :cond_18
    iput-object v0, v12, Lwl5;->w:Ljava/util/List;

    :goto_19
    if-eqz v28, :cond_19

    invoke-static/range {v20 .. v20}, Lxs1;->o(Landroid/content/Context;)Z

    move-result v0

    iput v0, v12, Lwl5;->y:I

    goto :goto_1a

    :cond_19
    const/4 v9, 0x0

    iput v9, v12, Lwl5;->y:I

    :goto_1a
    iget-object v0, v13, Ljo5;->T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1

    iput-boolean v4, v12, Ldn5;->p:Z

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v0, v8, Lim5;->z:Llm5;

    const-wide/32 v4, 0x19e10

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "App measurement initialized, version"

    invoke-virtual {v0, v5, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lwl5;->V()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Ljo5;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v3, Lwa5;->q:Ljava/lang/String;

    invoke-virtual {v10, v4, v5}, Ldw5;->P0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    const-string v4, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_1b

    :cond_1a
    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v0, v8, Lim5;->A:Llm5;

    const-string v4, "Debug-level message logging enabled"

    invoke-virtual {v0, v4}, Llm5;->a(Ljava/lang/String;)V

    iget v0, v2, Ljo5;->R:I

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v0, v4, :cond_1c

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v0, v8, Lim5;->t:Llm5;

    iget v4, v2, Ljo5;->R:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "Not all components initialized"

    invoke-virtual {v0, v7, v4, v5}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    const/4 v4, 0x1

    iput-boolean v4, v2, Ljo5;->K:Z

    iget-object v0, v6, Lg64;->h:Ljava/lang/Object;

    check-cast v0, Lch5;

    iget-object v4, v2, Ljo5;->n:Landroid/content/Context;

    iget-wide v5, v2, Ljo5;->U:J

    iget-object v7, v2, Ljo5;->C:Lkq5;

    invoke-static/range {v19 .. v19}, Ljo5;->i(Lvp5;)V

    invoke-virtual/range {v19 .. v19}, Ldo5;->O()V

    invoke-static {}, Lxw5;->a()V

    sget-object v9, Lhd5;->H0:Lhl5;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v9}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    const-wide/16 v11, 0x1

    if-eqz v9, :cond_1d

    invoke-static {v10}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v10}, Ljp5;->O()V

    invoke-virtual {v10}, Ldw5;->X0()J

    move-result-wide v13

    cmp-long v9, v13, v11

    if-nez v9, :cond_1d

    iget-object v9, v10, Ljp5;->o:Ljava/lang/Object;

    check-cast v9, Ljo5;

    invoke-virtual {v10}, Ljp5;->O()V

    new-instance v13, Landroid/content/IntentFilter;

    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v14, Ltd;

    invoke-direct {v14, v9}, Ltd;-><init>(Ljo5;)V

    iget-object v9, v9, Ljo5;->n:Landroid/content/Context;

    const/4 v15, 0x2

    move-wide/from16 v28, v11

    const/4 v11, 0x0

    invoke-static {v9, v14, v13, v11, v15}, Lxa1;->w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v10}, Ljp5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->A:Llm5;

    const-string v11, "Registered app receiver"

    invoke-virtual {v9, v11}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_1c

    :cond_1d
    move-wide/from16 v28, v11

    :goto_1c
    invoke-static/range {v27 .. v27}, Ljo5;->h(Ljp5;)V

    move-object/from16 v9, v27

    iget-object v11, v9, Lgn5;->K:Lk8;

    iget-object v12, v9, Lgn5;->v:Lk8;

    iget-object v13, v9, Lgn5;->u:Ljn5;

    invoke-virtual {v9}, Lgn5;->Y()Lxp5;

    move-result-object v14

    iget v15, v14, Lxp5;->b:I

    move-object/from16 v19, v4

    const-string v4, "google_analytics_default_allow_ad_storage"

    move-object/from16 v20, v14

    const/4 v14, 0x0

    invoke-virtual {v3, v4, v14}, Lwa5;->V(Ljava/lang/String;Z)Lbq5;

    move-result-object v4

    move-object/from16 v27, v11

    const-string v11, "google_analytics_default_allow_analytics_storage"

    invoke-virtual {v3, v11, v14}, Lwa5;->V(Ljava/lang/String;Z)Lbq5;

    move-result-object v11

    const-string v14, "consent_source"

    move-object/from16 v30, v12

    sget-object v12, Lbq5;->o:Lbq5;

    move-object/from16 v31, v2

    sget-object v2, Lwp5;->p:Lwp5;

    move-object/from16 v32, v1

    const-class v1, Lwp5;

    move-object/from16 v33, v10

    if-ne v4, v12, :cond_1f

    if-eq v11, v12, :cond_1e

    goto :goto_1d

    :cond_1e
    move-object/from16 v34, v13

    goto :goto_1e

    :cond_1f
    :goto_1d
    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v10

    move-object/from16 v34, v13

    const/16 v13, 0x64

    invoke-interface {v10, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/16 v13, -0xa

    invoke-static {v13, v10}, Lxp5;->h(II)Z

    move-result v10

    if-eqz v10, :cond_20

    new-instance v10, Ljava/util/EnumMap;

    invoke-direct {v10, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v14, Lwp5;->o:Lwp5;

    invoke-virtual {v10, v14, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v2, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lxp5;

    invoke-direct {v4, v10, v13}, Lxp5;-><init>(Ljava/util/EnumMap;I)V

    const/4 v10, 0x0

    goto/16 :goto_22

    :cond_20
    :goto_1e
    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v4

    invoke-virtual {v4}, Lwl5;->W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    if-eqz v15, :cond_22

    const/16 v4, 0x1e

    if-eq v15, v4, :cond_22

    const/16 v10, 0xa

    if-eq v15, v10, :cond_22

    if-eq v15, v4, :cond_22

    if-eq v15, v4, :cond_22

    const/16 v4, 0x28

    if-ne v15, v4, :cond_21

    goto :goto_1f

    :cond_21
    const/4 v10, 0x0

    goto :goto_20

    :cond_22
    :goto_1f
    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    new-instance v4, Lxp5;

    const/16 v13, -0xa

    invoke-direct {v4, v13}, Lxp5;-><init>(I)V

    const/4 v10, 0x0

    invoke-virtual {v7, v4, v5, v6, v10}, Lkq5;->f0(Lxp5;JZ)V

    goto :goto_21

    :goto_20
    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v4

    invoke-virtual {v4}, Lwl5;->W()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24

    if-eqz v0, :cond_24

    iget-object v4, v0, Lch5;->t:Landroid/os/Bundle;

    if-eqz v4, :cond_24

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v11

    const/16 v13, 0x64

    invoke-interface {v11, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v11

    const/16 v13, 0x1e

    invoke-static {v13, v11}, Lxp5;->h(II)Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-static {v4, v13}, Lxp5;->d(Landroid/os/Bundle;I)Lxp5;

    move-result-object v4

    iget-object v11, v4, Lxp5;->a:Ljava/util/EnumMap;

    invoke-virtual {v11}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbq5;

    if-eq v13, v12, :cond_23

    goto :goto_22

    :cond_24
    :goto_21
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_25

    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v4, v5, v6, v11}, Lkq5;->f0(Lxp5;JZ)V

    move-object v14, v4

    goto :goto_23

    :cond_25
    move-object/from16 v14, v20

    :goto_23
    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    iget-object v4, v7, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    invoke-virtual {v7, v14}, Lkq5;->e0(Lxp5;)V

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v11

    const-string v13, "dma_consent_settings"

    const/4 v14, 0x0

    invoke-interface {v11, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcc5;->c(Ljava/lang/String;)Lcc5;

    move-result-object v11

    iget v11, v11, Lcc5;->a:I

    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v14, 0x1

    invoke-virtual {v3, v13, v14}, Lwa5;->V(Ljava/lang/String;Z)Lbq5;

    move-result-object v13

    if-eq v13, v12, :cond_26

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v15, v8, Lim5;->B:Llm5;

    const-string v10, "Default ad personalization consent from Manifest"

    invoke-virtual {v15, v10, v13}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    const/4 v10, 0x0

    sget-object v10, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->sLEXLKbMyNHl:Ljava/lang/String;

    invoke-virtual {v3, v10, v14}, Lwa5;->V(Ljava/lang/String;Z)Lbq5;

    move-result-object v10

    if-eq v10, v12, :cond_28

    const/16 v13, -0xa

    invoke-static {v13, v11}, Lxp5;->h(II)Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lwp5;->q:Lwp5;

    invoke-virtual {v0, v1, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcc5;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v13, v11, v11}, Lcc5;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v7, v1, v14}, Lkq5;->d0(Lcc5;Z)V

    :cond_27
    :goto_24
    move-object v0, v7

    const/16 v24, 0x0

    goto/16 :goto_25

    :cond_28
    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    if-eqz v11, :cond_29

    const/16 v13, 0x1e

    if-ne v11, v13, :cond_2a

    :cond_29
    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    new-instance v0, Lcc5;

    const/4 v11, 0x0

    const/16 v13, -0xa

    invoke-direct {v0, v11, v13, v11, v11}, Lcc5;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v0, v11}, Lkq5;->d0(Lcc5;Z)V

    goto :goto_24

    :cond_2a
    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lch5;->t:Landroid/os/Bundle;

    if-eqz v1, :cond_2c

    const/16 v13, 0x1e

    invoke-static {v13, v11}, Lxp5;->h(II)Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v1, v13}, Lcc5;->b(Landroid/os/Bundle;I)Lcc5;

    move-result-object v1

    iget-object v10, v1, Lcc5;->e:Ljava/util/EnumMap;

    invoke-virtual {v10}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbq5;

    if-eq v11, v12, :cond_2b

    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    const/4 v11, 0x1

    invoke-virtual {v7, v1, v11}, Lkq5;->d0(Lcc5;Z)V

    :cond_2c
    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v0, :cond_27

    iget-object v1, v0, Lch5;->t:Landroid/os/Bundle;

    if-eqz v1, :cond_27

    iget-object v10, v9, Lgn5;->B:Lk8;

    invoke-virtual {v10}, Lk8;->h()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_27

    invoke-static {v1}, Lcc5;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-static {v7}, Ljo5;->g(Ldn5;)V

    iget-object v0, v0, Lch5;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v4, Ljo5;->A:Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    const-string v22, "allow_personalized_ads"

    move-object/from16 v21, v0

    move-object/from16 v20, v7

    const/16 v24, 0x0

    invoke-virtual/range {v20 .. v26}, Lkq5;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    move-object/from16 v0, v20

    :goto_25
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v3, v1}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_26

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_26
    if-eqz v1, :cond_2f

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->A:Llm5;

    const-string v7, "TCF client enabled."

    invoke-virtual {v1, v7}, Llm5;->a(Ljava/lang/String;)V

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->A:Llm5;

    const-string v7, "Register tcfPrefChangeListener."

    invoke-virtual {v1, v7}, Llm5;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lkq5;->H:Lvq5;

    if-nez v1, :cond_2e

    new-instance v1, Ler5;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v4, v11}, Ler5;-><init>(Lkq5;Ltp5;I)V

    iput-object v1, v0, Lkq5;->I:Ler5;

    new-instance v1, Lvq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvq5;->a:Lkq5;

    iput-object v1, v0, Lkq5;->H:Lvq5;

    :cond_2e
    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v1

    invoke-virtual {v1}, Lgn5;->V()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v4, v0, Lkq5;->H:Lvq5;

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v0}, Lkq5;->n0()V

    :cond_2f
    invoke-virtual/range {v34 .. v34}, Ljn5;->a()J

    move-result-wide v10

    const-wide/16 v17, 0x0

    cmp-long v1, v10, v17

    if-nez v1, :cond_30

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->B:Llm5;

    const-string v4, "Persisting first open"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v4, v7}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v5, v6}, Ljn5;->b(J)V

    goto :goto_27

    :cond_30
    move-object/from16 v1, v34

    :goto_27
    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v4, v0, Lkq5;->E:Lqn5;

    invoke-virtual {v4}, Lqn5;->c()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v4}, Lqn5;->d()Z

    move-result v7

    if-eqz v7, :cond_31

    iget-object v4, v4, Lqn5;->b:Ljo5;

    iget-object v4, v4, Ljo5;->u:Lgn5;

    invoke-static {v4}, Ljo5;->h(Ljp5;)V

    iget-object v4, v4, Lgn5;->L:Lk8;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lk8;->l(Ljava/lang/String;)V

    :cond_31
    invoke-virtual/range {v31 .. v31}, Ljo5;->k()Z

    move-result v4

    if-nez v4, :cond_37

    invoke-virtual/range {v31 .. v31}, Ljo5;->j()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static/range {v33 .. v33}, Ljo5;->h(Ljp5;)V

    const-string v1, "android.permission.INTERNET"

    move-object/from16 v4, v33

    invoke-virtual {v4, v1}, Ldw5;->Q0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->t:Llm5;

    const-string v2, "App is missing INTERNET permission"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_32
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v1}, Ldw5;->Q0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->t:Llm5;

    const-string v2, "App is missing ACCESS_NETWORK_STATE permission"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_33
    invoke-static/range {v19 .. v19}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v1

    invoke-virtual {v1}, Lnl0;->g()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v3}, Lwa5;->c0()Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static/range {v19 .. v19}, Ldw5;->v0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->t:Llm5;

    const-string v2, "AppMeasurementReceiver not registered/enabled"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_34
    invoke-static/range {v19 .. v19}, Ldw5;->G0(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->t:Llm5;

    const-string v2, "AppMeasurementService not registered/enabled"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_35
    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->t:Llm5;

    const-string v2, "Uploading is not possible. App measurement disabled"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_36
    move-object/from16 v4, v33

    goto/16 :goto_2f

    :cond_37
    move-object/from16 v4, v33

    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v7

    invoke-virtual {v7}, Lwl5;->W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v7

    invoke-virtual {v7}, Ldn5;->S()V

    iget-object v7, v7, Lwl5;->A:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_38

    goto :goto_28

    :cond_38
    move-object/from16 v1, v30

    move-object/from16 v7, v31

    goto/16 :goto_2b

    :cond_39
    :goto_28
    invoke-virtual/range {v31 .. v31}, Ljo5;->s()V

    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v7

    invoke-virtual {v7}, Lwl5;->W()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v10

    const-string v11, "gmp_app_id"

    const/4 v14, 0x0

    invoke-interface {v10, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v31 .. v31}, Ljo5;->o()Lwl5;

    move-result-object v12

    invoke-virtual {v12}, Ldn5;->S()V

    iget-object v12, v12, Lwl5;->A:Ljava/lang/String;

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v13

    move-object/from16 v15, v32

    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v10, v12, v13}, Ldw5;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v7, v8, Lim5;->z:Llm5;

    const-string v10, "Rechecking which service to use due to a GMP App Id change"

    invoke-virtual {v7, v10}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v10, "measurement_enabled"

    invoke-interface {v7, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v7

    const/4 v12, 0x1

    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_29

    :cond_3a
    const/4 v7, 0x0

    :goto_29
    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v7, :cond_3b

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v12

    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v12

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v12, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3b
    invoke-virtual/range {v31 .. v31}, Ljo5;->p()Lul5;

    move-result-object v7

    invoke-virtual {v7}, Lul5;->X()V

    move-object/from16 v7, v31

    iget-object v10, v7, Ljo5;->H:Lzs5;

    invoke-virtual {v10}, Lzs5;->b0()V

    iget-object v10, v7, Ljo5;->H:Lzs5;

    invoke-virtual {v10}, Lzs5;->a0()V

    invoke-virtual {v1, v5, v6}, Ljn5;->b(J)V

    move-object/from16 v1, v30

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lk8;->l(Ljava/lang/String;)V

    goto :goto_2a

    :cond_3c
    move-object/from16 v1, v30

    move-object/from16 v7, v31

    :goto_2a
    invoke-virtual {v7}, Ljo5;->o()Lwl5;

    move-result-object v5

    invoke-virtual {v5}, Lwl5;->W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v7}, Ljo5;->o()Lwl5;

    move-result-object v5

    invoke-virtual {v5}, Ldn5;->S()V

    iget-object v5, v5, Lwl5;->A:Ljava/lang/String;

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Lgn5;->W()Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v15, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2b
    invoke-virtual {v9}, Lgn5;->Y()Lxp5;

    move-result-object v5

    invoke-virtual {v5, v2}, Lxp5;->i(Lwp5;)Z

    move-result v2

    if-nez v2, :cond_3d

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lk8;->l(Ljava/lang/String;)V

    :cond_3d
    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v1}, Lk8;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkq5;->r0(Ljava/lang/String;)V

    invoke-static {v4}, Ljo5;->h(Ljp5;)V

    :try_start_a
    iget-object v1, v4, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_2c

    :catch_8
    invoke-virtual/range {v27 .. v27}, Lk8;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    iget-object v1, v8, Lim5;->w:Llm5;

    const-string v2, "Remote config removed with active feature rollouts"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    move-object/from16 v1, v27

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Lk8;->l(Ljava/lang/String;)V

    :cond_3e
    :goto_2c
    invoke-virtual {v7}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Lwl5;->W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {v7}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Ldn5;->S()V

    iget-object v1, v1, Lwl5;->A:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    :cond_3f
    invoke-virtual {v7}, Ljo5;->j()Z

    move-result v1

    iget-object v2, v9, Lgn5;->q:Landroid/content/SharedPreferences;

    if-nez v2, :cond_40

    move/from16 v14, v24

    goto :goto_2d

    :cond_40
    const-string v5, "deferred_analytics_collection"

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v14

    :goto_2d
    if-nez v14, :cond_42

    const-string v2, "firebase_analytics_collection_deactivated"

    invoke-virtual {v3, v2}, Lwa5;->X(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_2e

    :cond_41
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v9, v2}, Lgn5;->U(Z)V

    :cond_42
    :goto_2e
    if-eqz v1, :cond_43

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    invoke-virtual {v0}, Lkq5;->k0()V

    :cond_43
    iget-object v1, v7, Ljo5;->x:Lau5;

    invoke-static {v1}, Ljo5;->g(Ldn5;)V

    iget-object v1, v1, Lau5;->s:Lbz2;

    invoke-virtual {v1}, Lbz2;->N()V

    invoke-virtual {v7}, Ljo5;->r()Lzs5;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v2}, Lzs5;->W(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v7}, Ljo5;->r()Lzs5;

    move-result-object v11

    iget-object v1, v9, Lgn5;->N:Lf04;

    invoke-virtual {v1}, Lf04;->M()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v11}, Lmh5;->O()V

    invoke-virtual {v11}, Ldn5;->S()V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzs5;->h0(Z)Lkv5;

    move-result-object v12

    new-instance v10, Lwv0;

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v11, v10}, Lzs5;->V(Ljava/lang/Runnable;)V

    :cond_44
    :goto_2f
    invoke-static {}, Lxw5;->a()V

    sget-object v1, Lhd5;->H0:Lhl5;

    const/4 v11, 0x0

    invoke-virtual {v3, v11, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v4}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v4}, Ljp5;->O()V

    invoke-virtual {v4}, Ldw5;->X0()J

    move-result-wide v1

    cmp-long v1, v1, v28

    if-nez v1, :cond_45

    new-instance v1, Ljava/lang/Thread;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    new-instance v2, Lqo5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqo5;-><init>(I)V

    iput-object v0, v2, Lqo5;->o:Lkq5;

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_45
    iget-object v0, v9, Lgn5;->D:Lbn5;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lbn5;->a(Z)V

    return-void

    :cond_46
    invoke-static {v11}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_47
    invoke-static {v11}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_48
    invoke-static {v11}, Lc;->i(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lpt5;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lpt5;->n:Z

    iget-object v1, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    invoke-virtual {v1}, Lzs5;->c0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lpt5;

    iget-object v1, v1, Lpt5;->p:Lzs5;

    iget-object p0, p0, Lf91;->o:Ljava/lang/Object;

    check-cast p0, Lml5;

    invoke-virtual {v1}, Lmh5;->O()V

    iput-object p0, v1, Lzs5;->r:Lml5;

    invoke-virtual {v1}, Lzs5;->g0()V

    invoke-virtual {v1}, Lzs5;->f0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public d()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Lpz3;

    iget-object v2, v2, Lpz3;->o:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lpz3;

    iget v4, v0, Lpz3;->p:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lpz3;->q:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lpz3;->q:J

    iput v5, v0, Lpz3;->p:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lf91;->p:Ljava/lang/Object;

    check-cast v4, Lpz3;

    iget-object v4, v4, Lpz3;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lf91;->o:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast p0, Lpz3;

    iput v3, p0, Lpz3;->p:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lf91;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lf91;->o:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lpz3;->s:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lf91;->o:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lf91;->o:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lf91;->n:I

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Len5;

    :try_start_0
    iget-object v0, v2, Len5;->p:Ljava/lang/Object;

    check-cast v0, Lac4;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Liy5;

    invoke-virtual {v1}, Liy5;->i()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lac4;->o(Ljava/lang/Object;)Liy5;

    move-result-object v0
    :try_end_0
    .catch Lft3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lyf4;->b:Lnh5;

    invoke-virtual {v0, v1, v2}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    invoke-virtual {v0, v1, v2}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V

    new-instance v3, Len5;

    invoke-direct {v3, v1, v2}, Len5;-><init>(Ljava/util/concurrent/Executor;Liy2;)V

    iget-object v1, v0, Liy5;->b:Lp44;

    invoke-virtual {v1, v3}, Lp44;->c(Ljx5;)V

    invoke-virtual {v0}, Liy5;->q()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    iget-object v1, v2, Len5;->q:Ljava/lang/Object;

    check-cast v1, Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    goto :goto_2

    :catch_2
    invoke-virtual {v2}, Len5;->m()V

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v2, v0}, Len5;->onFailure(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_0
    iget-object v1, v2, Len5;->q:Ljava/lang/Object;

    check-cast v1, Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v2, v2, Ljo5;->y:Ldw5;

    invoke-static {v2}, Ljo5;->h(Ljp5;)V

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Lvg5;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v3, v0, Ljo5;->N:Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    iget-object v0, v0, Ljo5;->N:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    move v6, v7

    :cond_1
    invoke-virtual {v2, v1, v6}, Ldw5;->p0(Lvg5;Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lpt5;

    iget-object v0, v0, Lpt5;->p:Lzs5;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Lmh5;->O()V

    iget-object v2, v0, Lzs5;->r:Lml5;

    if-eqz v2, :cond_2

    iput-object v5, v0, Lzs5;->r:Lml5;

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Disconnected from device MeasurementService"

    invoke-virtual {v2, v3, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Lzs5;->a0()V

    :cond_2
    return-void

    :pswitch_2
    invoke-direct {v1}, Lf91;->c()V

    return-void

    :pswitch_3
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzs5;

    iget-object v3, v2, Lzs5;->r:Lml5;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "Failed to send current screen to service"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    :try_start_1
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lps5;

    if-nez v0, :cond_4

    iget-object v0, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v3 .. v8}, Lml5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_4
    iget-wide v7, v0, Lps5;->c:J

    iget-object v4, v0, Lps5;->a:Ljava/lang/String;

    iget-object v5, v0, Lps5;->b:Ljava/lang/String;

    iget-object v0, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, Lml5;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-virtual {v2}, Lzs5;->g0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_5

    :goto_4
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v2, "Failed to send current screen to the service"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    iget-object v0, v0, Ljo5;->C:Lkq5;

    invoke-static {v0}, Ljo5;->g(Ldn5;)V

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Lmn5;

    invoke-virtual {v0}, Lmh5;->O()V

    invoke-virtual {v0}, Ldn5;->S()V

    iget-object v2, v0, Lkq5;->r:Lmn5;

    if-eq v1, v2, :cond_6

    if-nez v2, :cond_5

    move v6, v7

    :cond_5
    const-string v2, "EventInterceptor already set."

    invoke-static {v2, v6}, Lad5;->s(Ljava/lang/String;Z)V

    :cond_6
    iput-object v1, v0, Lkq5;->r:Lmn5;

    return-void

    :pswitch_5
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lvg5;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lkq5;

    invoke-virtual {v1}, Lmh5;->R()Lau5;

    move-result-object v2

    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v6

    invoke-virtual {v6}, Lgn5;->Y()Lxp5;

    move-result-object v6

    sget-object v7, Lwp5;->p:Lwp5;

    invoke-virtual {v6, v7}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v3, "Analytics storage consent denied; will not get session id"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_7
    :goto_6
    move-object v2, v5

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v6

    iget-object v7, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v7, Ljo5;

    iget-object v7, v7, Ljo5;->A:Lge1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lgn5;->T(J)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v6

    iget-object v6, v6, Lgn5;->F:Ljn5;

    invoke-virtual {v6}, Ljn5;->a()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Ljp5;->M()Lgn5;

    move-result-object v2

    iget-object v2, v2, Lgn5;->F:Ljn5;

    invoke-virtual {v2}, Ljn5;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_a

    iget-object v1, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->y:Ldw5;

    invoke-static {v1}, Ljo5;->h(Ljp5;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Ldw5;->m0(Lvg5;J)V

    goto :goto_8

    :cond_a
    :try_start_2
    invoke-interface {v0, v5}, Lvg5;->a(Landroid/os/Bundle;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_8

    :catch_4
    move-exception v0

    iget-object v1, v1, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->v:Lim5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v2, "getSessionId failed with exception"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_6
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lkq5;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->o()Lwl5;

    move-result-object v2

    iget-object v3, v2, Lwl5;->D:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    move v6, v7

    :cond_b
    iput-object v1, v2, Lwl5;->D:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Ljo5;->o()Lwl5;

    move-result-object v0

    invoke-virtual {v0}, Lwl5;->X()V

    :cond_c
    return-void

    :pswitch_7
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lso5;

    iget-object v0, v0, Lso5;->d:Lbv5;

    invoke-virtual {v0}, Lbv5;->e0()V

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Lna5;

    iget-object v2, v1, Lna5;->p:Lyv5;

    invoke-virtual {v2}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lna5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lbv5;->P(Ljava/lang/String;)Lkv5;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1, v2}, Lbv5;->s(Lna5;Lkv5;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lna5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lbv5;->P(Ljava/lang/String;)Lkv5;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1, v2}, Lbv5;->L(Lna5;Lkv5;)V

    :cond_e
    :goto_9
    return-void

    :pswitch_8
    invoke-direct {v1}, Lf91;->b()V

    return-void

    :pswitch_9
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Len5;

    iget-object v2, v0, Len5;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Len5;->q:Ljava/lang/Object;

    check-cast v0, Ljy2;

    if-eqz v0, :cond_f

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Liy5;

    invoke-interface {v0, v1}, Ljy2;->i(Liy5;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_f
    :goto_a
    monitor-exit v2

    return-void

    :goto_b
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_a
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lsn5;

    iget-object v2, v0, Lsn5;->o:Lqn5;

    iget-object v0, v0, Lsn5;->n:Ljava/lang/String;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Lvd5;

    iget-object v2, v2, Lqn5;->b:Ljo5;

    iget-object v3, v2, Ljo5;->w:Ldo5;

    iget-object v4, v2, Ljo5;->v:Lim5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v5, "package_name"

    invoke-virtual {v3, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    check-cast v1, Lke5;

    invoke-virtual {v1}, Lm75;->c()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v3}, Lqd5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v0, v7}, Lm75;->G(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lqd5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_10

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    iget-object v0, v4, Lim5;->t:Llm5;

    const-string v1, "Install Referrer Service returned a null response"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    iget-object v1, v4, Lim5;->t:Llm5;

    const-string v3, "Exception occurred while retrieving the Install Referrer"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    :goto_c
    iget-object v0, v2, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected call on client side"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Liy5;

    iget-boolean v2, v0, Liy5;->d:Z

    iget-object v3, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v3, Luf5;

    if-eqz v2, :cond_11

    iget-object v0, v3, Luf5;->q:Liy5;

    invoke-virtual {v0}, Liy5;->o()V

    goto :goto_f

    :cond_11
    :try_start_5
    iget-object v2, v3, Luf5;->p:Lza0;

    invoke-interface {v2, v0}, Lza0;->l(Liy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Lft3; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->m(Ljava/lang/Object;)V

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :goto_d
    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Luf5;

    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Luf5;

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_12
    iget-object v1, v1, Luf5;->q:Liy5;

    invoke-virtual {v1, v0}, Liy5;->n(Ljava/lang/Exception;)V

    :goto_f
    return-void

    :pswitch_c
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lxq;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lmg3;

    sget-object v2, Lig5;->h:Lgr;

    const/4 v3, 0x7

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v3, v2}, Lxq;->q(IILgr;)V

    new-instance v0, Lzi3;

    sget-object v3, Lje5;->o:Lud5;

    sget-object v3, Lue5;->r:Lue5;

    invoke-direct {v0, v3}, Lzi3;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v0}, Lmg3;->a(Lgr;Lzi3;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Ltp5;

    invoke-interface {v0}, Ltp5;->f()Liq2;

    invoke-static {}, Liq2;->j()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Ltp5;

    invoke-interface {v0}, Ltp5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_13
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzb5;

    iget-wide v8, v0, Lzb5;->c:J

    cmp-long v0, v8, v3

    if-eqz v0, :cond_14

    move v6, v7

    :cond_14
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzb5;

    iput-wide v3, v0, Lzb5;->c:J

    if-eqz v6, :cond_15

    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzb5;

    invoke-virtual {v0}, Lzb5;->c()V

    :cond_15
    :goto_10
    return-void

    :pswitch_e
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lq75;

    iget-boolean v2, v0, Lq75;->o:Z

    if-nez v2, :cond_16

    goto/16 :goto_11

    :cond_16
    iget-object v2, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v2, Lj95;

    iget-object v3, v2, Lj95;->b:Lj70;

    invoke-virtual {v3}, Lj70;->c()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v1, v0, Lf22;->n:Lyf5;

    invoke-virtual {v0}, Lf22;->b()Landroid/app/Activity;

    move-result-object v0

    iget-object v3, v3, Lj70;->p:Landroid/app/PendingIntent;

    invoke-static {v3}, Lad5;->q(Ljava/lang/Object;)V

    iget v2, v2, Lj95;->a:I

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->o:I

    const-class v4, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "pending_intent"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "notify_manager"

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v5, v7}, Landroidx/fragment/app/m;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_11

    :cond_17
    invoke-virtual {v0}, Lf22;->b()Landroid/app/Activity;

    move-result-object v4

    iget v8, v3, Lj70;->o:I

    iget-object v9, v0, Lq75;->r:Ldc1;

    invoke-virtual {v9, v4, v8, v5}, Lec1;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lf22;->b()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, Lf22;->n:Lyf5;

    iget v3, v3, Lj70;->o:I

    invoke-virtual {v9, v1, v2, v3, v0}, Ldc1;->e(Landroid/app/Activity;Lyf5;ILandroid/content/DialogInterface$OnCancelListener;)V

    goto :goto_11

    :cond_18
    iget v4, v3, Lj70;->o:I

    const/16 v8, 0x12

    if-ne v4, v8, :cond_19

    invoke-virtual {v0}, Lf22;->b()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Landroid/widget/ProgressBar;

    const v4, 0x101007a

    invoke-direct {v3, v2, v5, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2, v8}, Lb95;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v3, ""

    invoke-virtual {v4, v3, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v3

    const-string v4, "GooglePlayServicesUpdatingDialog"

    invoke-static {v2, v3, v4, v0}, Ldc1;->i(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0}, Lf22;->b()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Ll95;

    invoke-direct {v2, v1, v3}, Ll95;-><init>(Lf91;Landroid/app/AlertDialog;)V

    invoke-static {v0, v2}, Ldc1;->h(Landroid/content/Context;Lva1;)Lo85;

    goto :goto_11

    :cond_19
    iget v1, v2, Lj95;->a:I

    iget-object v2, v0, Lq75;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, Lq75;->i(Lj70;I)V

    :goto_11
    return-void

    :pswitch_f
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lc52;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lb52;

    iget-object v0, v0, Lc52;->b:La52;

    if-nez v0, :cond_1a

    goto :goto_12

    :cond_1a
    iget-object v0, v0, La52;->a:Ltb1$d;

    invoke-interface {v1, v0}, Lb52;->b(Ltb1$d;)V

    :goto_12
    return-void

    :pswitch_10
    new-array v0, v2, [I

    iget-object v2, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Lqx4;

    iget-object v3, v2, Lqx4;->p:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Rect;

    aget v5, v0, v6

    aget v8, v0, v7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v5

    aget v0, v0, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v0

    invoke-direct {v4, v5, v8, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v2, Lqx4;->d:Landroid/graphics/Rect;

    iget-object v0, v2, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v4, v3, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v4, v2, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v2, v2, Lqx4;->e:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v4, v6, v6, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1b
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lu3;

    invoke-virtual {v0}, Lu3;->run()V

    return-void

    :pswitch_11
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b(Landroid/content/Context;)V

    const-string v2, "TicTacToePrefs2"

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "game_state2"

    const-string v4, "TAP_TO_START"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "game_over2"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f(Landroid/content/Context;)V

    const/4 v2, 0x0

    sget-object v2, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->FhWC:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "game_state"

    const-string v4, "TAP_TO_START"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "game_over"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    return-void

    :pswitch_13
    invoke-direct {v1}, Lf91;->a()V

    return-void

    :pswitch_14
    :try_start_6
    invoke-virtual {v1}, Lf91;->d()V
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_8

    return-void

    :catch_8
    move-exception v0

    iget-object v2, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v2, Lpz3;

    iget-object v2, v2, Lpz3;->o:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_7
    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Lpz3;

    iput v7, v1, Lpz3;->p:I

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :pswitch_15
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lv41;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lv41;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ld32;

    iget-object v3, v2, Ld32;->q:Lwb0;

    :cond_1c
    :try_start_9
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_13

    :catchall_2
    move-exception v0

    sget-object v4, Lbt0;->n:Lbt0;

    invoke-static {v4, v0}, Lgi5;->n(Lub0;Ljava/lang/Throwable;)V

    :goto_13
    invoke-virtual {v2}, Ld32;->D0()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1d

    goto :goto_14

    :cond_1d
    iput-object v0, v1, Lf91;->o:Ljava/lang/Object;

    add-int/2addr v6, v7

    const/16 v0, 0x10

    if-lt v6, v0, :cond_1c

    invoke-virtual {v3, v2}, Lwb0;->B0(Lub0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v2, v1}, Lwb0;->z0(Lub0;Ljava/lang/Runnable;)V

    :goto_14
    return-void

    :pswitch_17
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lgb1;

    iget-boolean v2, v0, Lgb1;->d:Z

    if-eqz v2, :cond_1e

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1e
    :try_start_a
    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_15

    :catchall_3
    iget-object v0, v0, Lgb1;->c:Lqr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_15
    return-void

    :pswitch_18
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lk44;

    iget-object v2, v0, Lk44;->a:La94;

    invoke-virtual {v2}, La94;->a()V

    iget-object v2, v0, Lk44;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzt0;

    monitor-enter v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzt0;

    iget-object v0, v0, Lzt0;->n:Lyt0;

    iget-object v4, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v4, Lk44;

    iget-object v0, v0, Lyt0;->n:Ljava/util/ArrayList;

    new-instance v5, Lxt0;

    sget-object v6, Lrn5;->c:Lnh5;

    invoke-direct {v5, v4, v6}, Lxt0;-><init>(Lk44;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzt0;

    iget-object v4, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v4, Lk44;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v0, Lzt0;->D:Lfb1;

    const/4 v5, 0x5

    invoke-virtual {v4, v0, v5}, Lk44;->f(Lfb1;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    :try_start_e
    new-instance v1, Lvv;

    invoke-direct {v1, v0}, Lvv;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1f
    :goto_16
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lzt0;

    invoke-virtual {v0}, Lzt0;->b()V

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    return-void

    :catchall_5
    move-exception v0

    goto :goto_17

    :catchall_6
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    throw v0

    :goto_17
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    throw v0

    :pswitch_19
    iget-object v0, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Lll3;

    iget-object v1, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lsf0;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lsf0;->t(Landroid/graphics/Typeface;)V

    :cond_20
    return-void

    :pswitch_1a
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    check-cast v0, Lmj;

    iget-object v3, v0, Lmj;->r:Ljava/lang/Object;

    check-cast v3, Loj;

    iget v4, v3, Loj;->g:I

    iget v5, v0, Lmj;->o:I

    if-ne v4, v5, :cond_2c

    iget-object v0, v0, Lmj;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Lel0;

    iput-object v0, v3, Loj;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Loj;->f:Ljava/util/List;

    iget-object v0, v3, Loj;->a:Lkb1;

    iget-object v4, v1, Lel0;->b:[I

    iget-object v5, v1, Lel0;->a:Ljava/util/ArrayList;

    iget v8, v1, Lel0;->e:I

    iget-object v9, v1, Lel0;->d:Lop2;

    new-instance v10, Ljq;

    invoke-direct {v10, v0}, Ljq;-><init>(Lkb1;)V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iget v11, v1, Lel0;->f:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    sub-int/2addr v12, v7

    move v13, v12

    move v12, v11

    move v11, v8

    :goto_18
    if-ltz v13, :cond_2b

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldl0;

    iget v15, v14, Ldl0;->a:I

    iget v2, v14, Ldl0;->c:I

    move/from16 v16, v7

    add-int v7, v15, v2

    iget v14, v14, Ldl0;->b:I

    add-int v6, v14, v2

    :goto_19
    if-le v11, v7, :cond_24

    add-int/lit8 v11, v11, -0x1

    aget v17, v4, v11

    and-int/lit8 v18, v17, 0xc

    if-eqz v18, :cond_23

    move-object/from16 v18, v3

    shr-int/lit8 v3, v17, 0x4

    move-object/from16 p0, v4

    move-object/from16 v19, v5

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lel0;->a(Ljava/util/ArrayDeque;IZ)Lfl0;

    move-result-object v5

    if-eqz v5, :cond_22

    iget v4, v5, Lfl0;->b:I

    sub-int v4, v8, v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v10, v11, v4}, Ljq;->f(II)V

    and-int/lit8 v5, v17, 0x4

    if-eqz v5, :cond_21

    invoke-virtual {v9, v11, v3}, Lop2;->n(II)V

    move/from16 v3, v16

    invoke-virtual {v10, v4, v3}, Ljq;->h(II)V

    goto :goto_1a

    :cond_21
    move/from16 v3, v16

    goto :goto_1a

    :cond_22
    move/from16 v3, v16

    new-instance v4, Lfl0;

    sub-int v5, v8, v11

    sub-int/2addr v5, v3

    invoke-direct {v4, v11, v5, v3}, Lfl0;-><init>(IIZ)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_23
    move-object/from16 v18, v3

    move-object/from16 p0, v4

    move-object/from16 v19, v5

    move/from16 v3, v16

    invoke-virtual {v10, v11, v3}, Ljq;->d(II)V

    add-int/lit8 v8, v8, -0x1

    :goto_1a
    move-object/from16 v4, p0

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/16 v16, 0x1

    goto :goto_19

    :cond_24
    move-object/from16 v18, v3

    move-object/from16 p0, v4

    move-object/from16 v19, v5

    :cond_25
    :goto_1b
    if-le v12, v6, :cond_28

    add-int/lit8 v12, v12, -0x1

    iget-object v3, v1, Lel0;->c:[I

    aget v3, v3, v12

    and-int/lit8 v4, v3, 0xc

    if-eqz v4, :cond_27

    shr-int/lit8 v4, v3, 0x4

    const/4 v5, 0x1

    invoke-static {v0, v4, v5}, Lel0;->a(Ljava/util/ArrayDeque;IZ)Lfl0;

    move-result-object v7

    if-nez v7, :cond_26

    new-instance v3, Lfl0;

    sub-int v4, v8, v11

    const/4 v7, 0x0

    invoke-direct {v3, v12, v4, v7}, Lfl0;-><init>(IIZ)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_26
    iget v7, v7, Lfl0;->b:I

    sub-int v7, v8, v7

    sub-int/2addr v7, v5

    invoke-virtual {v10, v7, v11}, Ljq;->f(II)V

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_25

    invoke-virtual {v9, v4, v12}, Lop2;->n(II)V

    invoke-virtual {v10, v11, v5}, Ljq;->h(II)V

    goto :goto_1b

    :cond_27
    const/4 v5, 0x1

    invoke-virtual {v10, v11, v5}, Ljq;->o(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_28
    move v5, v14

    move v3, v15

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_2a

    aget v6, p0, v3

    and-int/lit8 v6, v6, 0xf

    const/4 v7, 0x2

    if-ne v6, v7, :cond_29

    invoke-virtual {v9, v3, v5}, Lop2;->n(II)V

    const/4 v6, 0x1

    invoke-virtual {v10, v3, v6}, Ljq;->h(II)V

    :cond_29
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x2

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v4, p0

    move v2, v7

    move v12, v14

    move v11, v15

    move-object/from16 v3, v18

    move-object/from16 v5, v19

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_18

    :cond_2b
    move-object/from16 v18, v3

    invoke-virtual {v10}, Ljq;->a()V

    invoke-virtual/range {v18 .. v18}, Loj;->a()V

    :cond_2c
    return-void

    :pswitch_1b
    iget-object v0, v1, Lf91;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lu95;

    iget-object v0, v2, Lu95;->p:Ljava/lang/Object;

    check-cast v0, Lkq5;

    iget-object v3, v2, Lu95;->o:Ljava/lang/Object;

    check-cast v3, Lqu5;

    iget-object v1, v1, Lf91;->o:Ljava/lang/Object;

    check-cast v1, Ls42;

    :try_start_12
    invoke-static {v1}, Lzr3;->g(Ljava/util/concurrent/Future;)V
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    iget-object v1, v3, Lqu5;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lmh5;->O()V

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->M0:Lhl5;

    invoke-virtual {v2, v5, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v2

    invoke-virtual {v2}, Lgn5;->X()Landroid/util/SparseArray;

    move-result-object v2

    iget v4, v3, Lqu5;->p:I

    iget-wide v5, v3, Lqu5;->o:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljp5;->M()Lgn5;

    move-result-object v3

    invoke-virtual {v3, v2}, Lgn5;->S(Landroid/util/SparseArray;)V

    const/4 v4, 0x0

    iput-boolean v4, v0, Lkq5;->w:Z

    const/4 v3, 0x1

    iput v3, v0, Lkq5;->x:I

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->A:Llm5;

    const-string v3, "Successfully registered trigger URI"

    invoke-virtual {v2, v3, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkq5;->o0()V

    goto :goto_1d

    :cond_2d
    const/4 v4, 0x0

    iput-boolean v4, v0, Lkq5;->w:Z

    invoke-virtual {v0}, Lkq5;->o0()V

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v2, "registerTriggerAsync ran. uri"

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1d

    :catchall_7
    move-exception v0

    invoke-virtual {v2, v0}, Lu95;->b(Ljava/lang/Throwable;)V

    goto :goto_1d

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Lu95;->b(Ljava/lang/Throwable;)V

    :goto_1d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lf91;->n:I

    const/4 v1, 0x3

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, Lf91;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v2, "}"

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/apps_res/cHf/UzzjPGHcxVvCFo;->fmettt:Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "SequentialExecutorWorker{state="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast p0, Lpz3;

    iget p0, p0, Lpz3;->p:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    new-instance v0, Lnc2;

    const-class v2, Lf91;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Lnc2;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lf91;->p:Ljava/lang/Object;

    check-cast p0, Lu95;

    new-instance v1, Lvw0;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvw0;-><init>(IZ)V

    iget-object v2, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Lvw0;

    iput-object v1, v2, Lvw0;->p:Ljava/lang/Object;

    iput-object v1, v0, Lnc2;->q:Ljava/lang/Object;

    iput-object p0, v1, Lvw0;->o:Ljava/lang/Object;

    invoke-virtual {v0}, Lnc2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
