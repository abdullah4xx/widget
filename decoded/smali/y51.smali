.class public final Ly51;
.super Lek4;


# instance fields
.field public a:Lek4;


# direct methods
.method public constructor <init>(Lek4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51;->a:Lek4;

    return-void
.end method


# virtual methods
.method public final awaitSignal(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0, p1}, Lek4;->awaitSignal(Ljava/util/concurrent/locks/Condition;)V

    return-void
.end method

.method public final clearDeadline()Lek4;
    .locals 0

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->clearDeadline()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final clearTimeout()Lek4;
    .locals 0

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->clearTimeout()Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final deadlineNanoTime()J
    .locals 2

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->deadlineNanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final deadlineNanoTime(J)Lek4;
    .locals 0

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0, p1, p2}, Lek4;->deadlineNanoTime(J)Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final hasDeadline()Z
    .locals 0

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->hasDeadline()Z

    move-result p0

    return p0
.end method

.method public final throwIfReached()V
    .locals 0

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->throwIfReached()V

    return-void
.end method

.method public final timeout(JLjava/util/concurrent/TimeUnit;)Lek4;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0, p1, p2, p3}, Lek4;->timeout(JLjava/util/concurrent/TimeUnit;)Lek4;

    move-result-object p0

    return-object p0
.end method

.method public final timeoutNanos()J
    .locals 2

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0}, Lek4;->timeoutNanos()J

    move-result-wide v0

    return-wide v0
.end method

.method public final waitUntilNotified(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly51;->a:Lek4;

    invoke-virtual {p0, p1}, Lek4;->waitUntilNotified(Ljava/lang/Object;)V

    return-void
.end method
