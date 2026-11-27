.class public final Lpg0;
.super Ljava/lang/Object;

# interfaces
.implements Lhe1;
.implements Lie1;


# instance fields
.field public final a:Lx40;

.field public final b:Landroid/content/Context;

.field public final c:Lqh3;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lqh3;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lx40;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lx40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpg0;->a:Lx40;

    iput-object p3, p0, Lpg0;->d:Ljava/util/Set;

    iput-object p5, p0, Lpg0;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lpg0;->c:Lqh3;

    iput-object p1, p0, Lpg0;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Liy5;
    .locals 2

    iget-object v0, p0, Lpg0;->b:Landroid/content/Context;

    invoke-static {v0}, Lxe0;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lva1;->q(Ljava/lang/Object;)Liy5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Log0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Log0;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lpg0;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lva1;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Liy5;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lpg0;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lva1;->q(Ljava/lang/Object;)Liy5;

    return-void

    :cond_0
    iget-object v0, p0, Lpg0;->b:Landroid/content/Context;

    invoke-static {v0}, Lxe0;->u(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lva1;->q(Ljava/lang/Object;)Liy5;

    return-void

    :cond_1
    new-instance v0, Log0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Log0;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lpg0;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, Lva1;->g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Liy5;

    return-void
.end method
