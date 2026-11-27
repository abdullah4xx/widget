.class public final Lxx5;
.super Ljava/lang/Object;

# interfaces
.implements Log5;


# instance fields
.field public final n:Ljava/lang/ref/WeakReference;

.field public final o:Lux5;


# direct methods
.method public constructor <init>(Llw5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lux5;

    invoke-direct {v0, p0}, Lux5;-><init>(Lxx5;)V

    iput-object v0, p0, Lxx5;->o:Lux5;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lxx5;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0, p1, p2}, Ljv5;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljl5;

    invoke-direct {v0, p1}, Ljl5;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Ljv5;->s:Lcq4;

    const/4 v1, 0x0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p1, p0, v1, v0}, Lcq4;->M(Ljv5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljv5;->d(Ljv5;)V

    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lxx5;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw5;

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0, p1}, Ljv5;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Llw5;->a:Ljava/lang/Object;

    iput-object p0, v0, Llw5;->b:Lxx5;

    iget-object p1, v0, Llw5;->c:Lcy5;

    invoke-virtual {p1, p0}, Lcy5;->i(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0}, Ljv5;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0, p1, p2, p3}, Ljv5;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    iget-object p0, p0, Ljv5;->n:Ljava/lang/Object;

    instance-of p0, p0, Llh5;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0}, Ljv5;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxx5;->o:Lux5;

    invoke-virtual {p0}, Ljv5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
