.class public final Lxw2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxw2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw2;

    invoke-direct {v0}, Lxw2;-><init>()V

    sput-object v0, Lxw2;->a:Lxw2;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ly45;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "OSWorkManagerHelper.getInstance failed, attempting to initialize: "

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    new-instance v0, Lk6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    new-instance v1, La70;

    invoke-direct {v1, v0}, La70;-><init>(Lk6;)V

    invoke-static {p1, v1}, Ly45;->c(Landroid/content/Context;La70;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_4
    const-string v1, "OSWorkManagerHelper initializing WorkManager failed: "

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->WARN:Lj72;

    invoke-static {v2, v1, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Ly45;->b(Landroid/content/Context;)Ly45;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
