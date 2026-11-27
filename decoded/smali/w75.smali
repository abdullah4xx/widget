.class public final Lw75;
.super Lu85;


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ly75;)V
    .locals 1

    invoke-direct {p0}, Lu85;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lw75;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final J(Li95;)V
    .locals 2

    iget-object v0, p0, Lw75;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly75;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lu75;

    invoke-direct {v1, p0, v0, v0, p1}, Lu75;-><init>(Lw75;Ly75;Ly75;Li95;)V

    iget-object p0, v0, Ly75;->n:Lh85;

    iget-object p0, p0, Lh85;->h:Lz75;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
