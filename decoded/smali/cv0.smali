.class public abstract Lcv0;
.super Lwb0;


# static fields
.field public static final synthetic s:I


# instance fields
.field public p:J

.field public q:Z

.field public r:Lpi;


# virtual methods
.method public final C0(I)Lwb0;
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lab1;->i(I)V

    return-object p0
.end method

.method public final D0(Z)V
    .locals 4

    iget-wide v0, p0, Lcv0;->p:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcv0;->p:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lcv0;->q:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcv0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final E0(Lfm0;)V
    .locals 1

    iget-object v0, p0, Lcv0;->r:Lpi;

    if-nez v0, :cond_0

    new-instance v0, Lpi;

    invoke-direct {v0}, Lpi;-><init>()V

    iput-object v0, p0, Lcv0;->r:Lpi;

    :cond_0
    invoke-virtual {v0, p1}, Lpi;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final F0(Z)V
    .locals 4

    iget-wide v0, p0, Lcv0;->p:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lcv0;->p:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcv0;->q:Z

    :cond_1
    return-void
.end method

.method public abstract G0()J
.end method

.method public final H0()Z
    .locals 1

    iget-object p0, p0, Lcv0;->r:Lpi;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lpi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpi;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfm0;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lfm0;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public abstract shutdown()V
.end method
