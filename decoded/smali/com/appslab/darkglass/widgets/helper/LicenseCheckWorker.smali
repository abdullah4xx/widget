.class public Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;
.super Landroidx/work/Worker;


# static fields
.field private static final CHECK_TIMEOUT_SECONDS:J = 0x1eL

.field private static final MAX_ATTEMPTS:I = 0x8

.field private static final OUTCOME_ALLOW:I = 0x0

.field private static final OUTCOME_DENY:I = 0x1

.field private static final OUTCOME_SOFT:I = 0x2

.field private static final PERIODIC_WORK:Ljava/lang/String; = "license_refresh"

.field private static final SALT:[B

.field private static final TAG:Ljava/lang/String; = "LicenseCheckWorker"

.field public static final UNIQUE_WORK:Ljava/lang/String; = "license_check"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->SALT:[B

    return-void

    :array_0
    .array-data 1
        0x1t
        0x2bt
        -0xct
        0x36t
        0x62t
        -0x64t
        -0x37t
        0x2bt
        0x2t
        -0x8t
        -0x4t
        0x2ct
        0x5t
        -0x63t
        0x67t
        -0x62t
        -0x2dt
        0x20t
        0xbt
        -0x58t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private check(Landroid/content/Context;)I
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x2

    aput v3, v1, v2

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v6, "android_id"

    invoke-static {v5, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v6, Lcom/google/android/vending/licensing/AESObfuscator;

    sget-object v7, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->SALT:[B

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8, v5}, Lcom/google/android/vending/licensing/AESObfuscator;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/google/android/vending/licensing/ServerManagedPolicy;

    invoke-direct {v5, p1, v6}, Lcom/google/android/vending/licensing/ServerManagedPolicy;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/Obfuscator;)V

    new-instance v6, Lcom/google/android/vending/licensing/LicenseChecker;

    sget-object v7, Lt60;->b:Ljava/lang/String;

    invoke-direct {v6, p1, v5, v7}, Lcom/google/android/vending/licensing/LicenseChecker;-><init>(Landroid/content/Context;Lcom/google/android/vending/licensing/Policy;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance p1, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;

    invoke-direct {p1, p0, v1, v4}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker$1;-><init>(Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;[ILjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v6, p1}, Lcom/google/android/vending/licensing/LicenseChecker;->checkAccess(Lcom/google/android/vending/licensing/LicenseCheckerCallback;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1e

    invoke-virtual {v4, v7, v8, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    if-nez p0, :cond_1

    aput v3, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v6

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v6}, Lcom/google/android/vending/licensing/LicenseChecker;->onDestroy()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    aput v3, v1, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_2

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->onDestroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_2
    :goto_3
    aget p0, v1, v2

    return p0

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Lcom/google/android/vending/licensing/LicenseChecker;->onDestroy()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_4
    throw p0
.end method

.method public static enqueue(Landroid/content/Context;Z)V
    .locals 14

    :try_start_0
    new-instance v0, Ll03;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;

    invoke-direct {v0, v1}, Lgs2;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lup2;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Lxp2;->o:Lxp2;

    new-instance v3, Lup2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lup2;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v2, Ls80;

    const-wide/16 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v11, v9

    invoke-direct/range {v2 .. v13}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    iget-object v1, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v1, Ll55;

    iput-object v2, v1, Ll55;->j:Ls80;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3, v1}, Lgs2;->g(JLjava/util/concurrent/TimeUnit;)Lgs2;

    move-result-object v0

    check-cast v0, Ll03;

    invoke-virtual {v0}, Lgs2;->b()Lh55;

    move-result-object v0

    check-cast v0, Lm03;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object p0

    const-string v1, "license_check"

    if-eqz p1, :cond_0

    sget-object p1, Llw0;->n:Llw0;

    goto :goto_0

    :cond_0
    sget-object p1, Llw0;->o:Llw0;

    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Ly45;->a(Ljava/lang/String;Llw0;Lm03;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static schedulePeriodic(Landroid/content/Context;)V
    .locals 14

    :try_start_0
    new-instance v0, Li93;

    const-class v1, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lgs2;-><init>(Ljava/lang/Class;)V

    iget-object v1, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v1, Ll55;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v6, 0xf731400

    iput-wide v6, v1, Ll55;->h:J

    const-wide/32 v4, 0x493e0

    const-wide/32 v2, 0xf731400

    invoke-static/range {v2 .. v7}, Lgi5;->f(JJJ)J

    move-result-wide v2

    iput-wide v2, v1, Ll55;->i:J

    new-instance v1, Lup2;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v4, Lxp2;->o:Lxp2;

    new-instance v3, Lup2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lup2;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v1}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    new-instance v2, Ls80;

    const-wide/16 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-wide v11, v9

    invoke-direct/range {v2 .. v13}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    iget-object v1, v0, Lgs2;->c:Ljava/lang/Object;

    check-cast v1, Ll55;

    iput-object v2, v1, Ll55;->j:Ls80;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lgs2;->g(JLjava/util/concurrent/TimeUnit;)Lgs2;

    move-result-object v0

    check-cast v0, Li93;

    invoke-virtual {v0}, Lgs2;->b()Lh55;

    move-result-object v0

    check-cast v0, Lj93;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object v2

    const-string v3, "license_refresh"

    sget-object v4, Llw0;->o:Llw0;

    new-instance v1, Ln45;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ln45;-><init>(Ly45;Ljava/lang/String;Llw0;Ljava/util/List;I)V

    invoke-virtual {v1}, Ln45;->a()Lvj3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doWork()Ly42;
    .locals 4

    invoke-virtual {p0}, Lz42;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->check(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v1, v2, :cond_1

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->onSoftFailure(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->refreshAllWidgets(Landroid/content/Context;)V

    invoke-virtual {p0}, Lz42;->getRunAttemptCount()I

    move-result p0

    if-ge p0, v3, :cond_0

    new-instance p0, Lw42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->onDenied(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->refreshAllWidgets(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->isConfirmedDenied(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lz42;->getRunAttemptCount()I

    move-result p0

    if-ge p0, v3, :cond_3

    new-instance p0, Lw42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_3
    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0

    :cond_4
    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->onLicensed(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->refreshAllWidgets(Landroid/content/Context;)V

    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0
.end method
