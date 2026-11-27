.class public abstract Lg52;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxt3;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg52;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg52;->a:Ljava/lang/Object;

    new-instance v0, Lxt3;

    invoke-direct {v0}, Lxt3;-><init>()V

    iput-object v0, p0, Lg52;->b:Lxt3;

    const/4 v0, 0x0

    iput v0, p0, Lg52;->c:I

    sget-object v0, Lg52;->k:Ljava/lang/Object;

    iput-object v0, p0, Lg52;->f:Ljava/lang/Object;

    new-instance v1, Lu3;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lg52;->j:Lu3;

    iput-object v0, p0, Lg52;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lg52;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg52;->a:Ljava/lang/Object;

    new-instance v0, Lxt3;

    invoke-direct {v0}, Lxt3;-><init>()V

    iput-object v0, p0, Lg52;->b:Lxt3;

    const/4 v0, 0x0

    iput v0, p0, Lg52;->c:I

    sget-object v1, Lg52;->k:Ljava/lang/Object;

    iput-object v1, p0, Lg52;->f:Ljava/lang/Object;

    new-instance v1, Lu3;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lg52;->j:Lu3;

    iput-object p1, p0, Lg52;->e:Ljava/lang/Object;

    iput v0, p0, Lg52;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lyh;->E()Lyh;

    move-result-object v0

    iget-object v0, v0, Lyh;->u:Lii0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lf52;)V
    .locals 2

    iget-boolean v0, p1, Lf52;->o:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lf52;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf52;->b(Z)V

    return-void

    :cond_1
    iget v0, p1, Lf52;->p:I

    iget v1, p0, Lg52;->g:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lf52;->p:I

    iget-object p1, p1, Lf52;->n:Lkx2;

    iget-object p0, p0, Lg52;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lkx2;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lf52;)V
    .locals 4

    iget-boolean v0, p0, Lg52;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lg52;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lg52;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lg52;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lg52;->b(Lf52;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lg52;->b:Lxt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvt3;

    invoke-direct {v2, v1}, Lvt3;-><init>(Lxt3;)V

    iget-object v1, v1, Lxt3;->p:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lvt3;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lvt3;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf52;

    invoke-virtual {p0, v1}, Lg52;->b(Lf52;)V

    iget-boolean v1, p0, Lg52;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lg52;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lg52;->h:Z

    return-void
.end method

.method public final d(Ls22;Lkx2;)V
    .locals 2

    const-string v0, "observe"

    invoke-static {v0}, Lg52;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object v0

    check-cast v0, Lv22;

    iget-object v0, v0, Lv22;->i:Lc22;

    sget-object v1, Lc22;->n:Lc22;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Le52;

    invoke-direct {v0, p0, p1, p2}, Le52;-><init>(Lg52;Ls22;Lkx2;)V

    iget-object p0, p0, Lg52;->b:Lxt3;

    invoke-virtual {p0, p2, v0}, Lxt3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf52;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lf52;->d(Ls22;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p0

    invoke-virtual {p0, v0}, Le22;->a(Lr22;)V

    return-void
.end method

.method public final e(Lkx2;)V
    .locals 1

    const-string v0, "observeForever"

    invoke-static {v0}, Lg52;->a(Ljava/lang/String;)V

    new-instance v0, Ld52;

    invoke-direct {v0, p0, p1}, Lf52;-><init>(Lg52;Lkx2;)V

    iget-object p0, p0, Lg52;->b:Lxt3;

    invoke-virtual {p0, p1, v0}, Lxt3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf52;

    instance-of p1, p0, Le52;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lf52;->b(Z)V

    return-void

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lg52;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg52;->f:Ljava/lang/Object;

    sget-object v2, Lg52;->k:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lg52;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lyh;->E()Lyh;

    move-result-object p1

    iget-object p0, p0, Lg52;->j:Lu3;

    invoke-virtual {p1, p0}, Lyh;->F(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final i(Lkx2;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, Lg52;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lg52;->b:Lxt3;

    invoke-virtual {p0, p1}, Lxt3;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf52;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lf52;->c()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf52;->b(Z)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "setValue"

    invoke-static {v0}, Lg52;->a(Ljava/lang/String;)V

    iget v0, p0, Lg52;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg52;->g:I

    iput-object p1, p0, Lg52;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lg52;->c(Lf52;)V

    return-void
.end method
