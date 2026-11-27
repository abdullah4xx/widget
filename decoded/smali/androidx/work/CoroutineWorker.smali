.class public abstract Landroidx/work/CoroutineWorker;
.super Lz42;


# instance fields
.field public final a:Landroidx/work/WorkerParameters;

.field public final b:Lhc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lz42;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->a:Landroidx/work/WorkerParameters;

    sget-object p1, Lhc0;->p:Lhc0;

    iput-object p1, p0, Landroidx/work/CoroutineWorker;->b:Lhc0;

    return-void
.end method


# virtual methods
.method public abstract a(Lab0;)Ljava/lang/Object;
.end method

.method public final startWork()Ls42;
    .locals 4

    sget-object v0, Lhc0;->p:Lhc0;

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->b:Lhc0;

    invoke-static {v1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->a:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->g:Lub0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La55;->a()Luv1;

    move-result-object v0

    invoke-interface {v1, v0}, Lub0;->I(Lub0;)Lub0;

    move-result-object v0

    new-instance v1, Lic0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-static {v0, v1}, Lxs1;->p(Lub0;Lr81;)Ldw;

    move-result-object p0

    return-object p0
.end method
