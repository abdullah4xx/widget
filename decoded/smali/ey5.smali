.class public final Ley5;
.super Lf22;


# instance fields
.field public final o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyf5;)V
    .locals 1

    invoke-direct {p0, p1}, Lf22;-><init>(Lyf5;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ley5;->o:Ljava/util/ArrayList;

    const-string v0, "TaskOnStopCallback"

    invoke-virtual {p1, v0, p0}, Lyf5;->f(Ljava/lang/String;Lf22;)V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 3

    iget-object p0, p0, Ley5;->o:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljx5;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljx5;->c()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
