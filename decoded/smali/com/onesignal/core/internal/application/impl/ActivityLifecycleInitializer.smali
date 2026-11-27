.class public final Lcom/onesignal/core/internal/application/impl/ActivityLifecycleInitializer;
.super Ljava/lang/Object;

# interfaces
.implements Lxr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxr1;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llz2;->a:Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    sget-object p0, Lcom/onesignal/core/internal/application/impl/a;->z:Lcom/onesignal/core/internal/application/impl/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onesignal/core/internal/application/impl/a;->A:Lcom/onesignal/core/internal/application/impl/a;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/onesignal/core/internal/application/impl/a;->A:Lcom/onesignal/core/internal/application/impl/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/onesignal/core/internal/application/impl/a;

    invoke-direct {v0}, Lcom/onesignal/core/internal/application/impl/a;-><init>()V

    sput-object v0, Lcom/onesignal/core/internal/application/impl/a;->A:Lcom/onesignal/core/internal/application/impl/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    instance-of p1, p0, Landroid/app/Application;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/app/Application;

    goto :goto_3

    :cond_2
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_5

    iget-boolean p1, v0, Lcom/onesignal/core/internal/application/impl/a;->x:Z

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/onesignal/core/internal/application/impl/a;->x:Z

    iget-object p1, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    if-nez p1, :cond_4

    iput-object p0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    :cond_4
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, v0, Lcom/onesignal/core/internal/application/impl/a;->y:Lcom/onesignal/core/internal/application/impl/a$b;

    invoke-virtual {p0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_5
    :goto_4
    return-object v0
.end method

.method public final dependencies()Ljava/util/List;
    .locals 0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0
.end method
