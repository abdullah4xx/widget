.class public final Llo3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final q:Lao2;


# instance fields
.field public volatile n:Lko3;

.field public final o:Lg8;

.field public final p:Lvw0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lao2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lao2;-><init>(I)V

    sput-object v0, Llo3;->q:Lao2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvw0;

    sget-object v1, Llo3;->q:Lao2;

    invoke-direct {v0, v1}, Lvw0;-><init>(Lao2;)V

    iput-object v0, p0, Llo3;->p:Lvw0;

    sget-object v0, Lzd1;->d:Ljava/io/File;

    new-instance v0, Lg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Llo3;->o:Lg8;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Llo3;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Lko3;
    .locals 4

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroidx/fragment/app/r;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/r;

    invoke-virtual {p0, p1}, Llo3;->c(Landroidx/fragment/app/r;)Lko3;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Llo3;->b(Landroid/content/Context;)Lko3;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Llo3;->n:Lko3;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llo3;->n:Lko3;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    new-instance v1, Lx6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lx6;-><init>(I)V

    new-instance v2, Lg8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lko3;

    invoke-direct {v3, v0, v1, v2, p1}, Lko3;-><init>(Lcom/bumptech/glide/a;Ld22;Lmo3;Landroid/content/Context;)V

    iput-object v3, p0, Llo3;->n:Lko3;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_2
    iget-object p0, p0, Llo3;->n:Lko3;

    return-object p0

    :cond_4
    const-string p0, "You cannot start a load on a null Context"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroidx/fragment/app/r;)Lko3;
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Llo3;->b(Landroid/content/Context;)Lko3;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Llo3;->o:Lg8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llo3;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    invoke-virtual {p1}, Lo40;->getLifecycle()Le22;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/r;->getSupportFragmentManager()Landroidx/fragment/app/u;

    move-result-object v3

    iget-object p0, p0, Llo3;->p:Lvw0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lvw0;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-static {}, Lnt4;->m()V

    invoke-static {}, Lnt4;->m()V

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lko3;

    if-nez v5, :cond_5

    new-instance v5, Lp22;

    invoke-direct {v5, v1}, Lp22;-><init>(Le22;)V

    iget-object v6, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast v6, Lao2;

    new-instance v7, Lx6;

    invoke-direct {v7, p0, v3}, Lx6;-><init>(Lvw0;Landroidx/fragment/app/u;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lko3;

    invoke-direct {v3, v0, v5, v7, p1}, Lko3;-><init>(Lcom/bumptech/glide/a;Ld22;Lmo3;Landroid/content/Context;)V

    invoke-virtual {v4, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lw22;

    invoke-direct {p1, p0, v1}, Lw22;-><init>(Lvw0;Le22;)V

    invoke-virtual {v5, p1}, Lp22;->j(Lq22;)V

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lko3;->j()V

    :cond_4
    return-object v3

    :cond_5
    return-object v5

    :cond_6
    const-string p0, "You cannot start a load for a destroyed activity"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
