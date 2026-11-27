.class public Lcom/appslab/darkglass/widgets/helper/VolleySingleton;
.super Ljava/lang/Object;


# static fields
.field private static context:Landroid/content/Context;

.field private static instance:Lcom/appslab/darkglass/widgets/helper/VolleySingleton;


# instance fields
.field private requestQueue:Lqo3;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->context:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->getRequestQueue()Lqo3;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->requestQueue:Lqo3;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/appslab/darkglass/widgets/helper/VolleySingleton;
    .locals 2

    const-class v0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->instance:Lcom/appslab/darkglass/widgets/helper/VolleySingleton;

    if-nez v1, :cond_0

    new-instance v1, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;

    invoke-direct {v1, p0}, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->instance:Lcom/appslab/darkglass/widgets/helper/VolleySingleton;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->instance:Lcom/appslab/darkglass/widgets/helper/VolleySingleton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public addToRequestQueue(Leo3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Leo3;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->getRequestQueue()Lqo3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqo3;->a(Leo3;)V

    return-void
.end method

.method public getRequestQueue()Lqo3;
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->requestQueue:Lqo3;

    if-nez v0, :cond_0

    sget-object v0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnc5;->s(Landroid/content/Context;)Lqo3;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->requestQueue:Lqo3;

    :cond_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/VolleySingleton;->requestQueue:Lqo3;

    return-object p0
.end method
