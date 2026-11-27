.class public final Lk95;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final n:Lbz2;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public volatile r:Z

.field public final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field public t:Z

.field public final u:Lm95;

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lbz2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk95;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk95;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk95;->q:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk95;->r:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lk95;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v0, p0, Lk95;->t:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk95;->v:Ljava/lang/Object;

    iput-object p2, p0, Lk95;->n:Lbz2;

    new-instance p2, Lm95;

    invoke-direct {p2, p1, p0}, Lm95;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lk95;->u:Lm95;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lfc1;

    iget-object v2, p0, Lk95;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lk95;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk95;->n:Lbz2;

    iget-object v0, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lb85;

    invoke-virtual {v0}, Lb85;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk95;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lfc1;->D(Landroid/os/Bundle;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return v1

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 p0, 0x0

    return p0
.end method
