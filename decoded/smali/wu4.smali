.class public final Lwu4;
.super Ln63;


# instance fields
.field public final e:Lo73;

.field public final f:Lo73;

.field public final g:Lhu4;

.field public final h:Lo73;

.field public i:F

.field public j:Lqr;


# direct methods
.method public constructor <init>(Lld1;)V
    .locals 3

    invoke-direct {p0}, Ln63;-><init>()V

    new-instance v0, Lw44;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lw44;-><init>(J)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lwu4;->e:Lo73;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lwu4;->f:Lo73;

    new-instance v0, Lhu4;

    invoke-direct {v0, p1}, Lhu4;-><init>(Lld1;)V

    new-instance p1, Lrr3;

    const/16 v1, 0xc

    invoke-direct {p1, v1, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lhu4;->f:Lb81;

    iput-object v0, p0, Lwu4;->g:Lhu4;

    sget-object p1, Lqr0;->V:Lqr0;

    new-instance v0, Lo73;

    sget-object v1, Lyr4;->a:Lyr4;

    invoke-direct {v0, v1, p1}, Lo73;-><init>(Ljava/lang/Object;Lb64;)V

    iput-object v0, p0, Lwu4;->h:Lo73;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwu4;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lwu4;->i:F

    return-void
.end method

.method public final b(Lqr;)V
    .locals 0

    iput-object p1, p0, Lwu4;->j:Lqr;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lwu4;->e:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw44;

    iget-wide v0, p0, Lw44;->a:J

    return-wide v0
.end method

.method public final e(La12;)V
    .locals 10

    iget-object v0, p1, La12;->n:Luw;

    iget-object v1, p0, Lwu4;->j:Lqr;

    iget-object v2, p0, Lwu4;->g:Lhu4;

    if-nez v1, :cond_0

    iget-object v1, v2, Lhu4;->g:Lo73;

    invoke-virtual {v1}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr;

    :cond_0
    iget-object v3, p0, Lwu4;->f:Lo73;

    invoke-virtual {v3}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, La12;->getLayoutDirection()Lm02;

    move-result-object v3

    sget-object v4, Lm02;->o:Lm02;

    if-ne v3, v4, :cond_1

    invoke-interface {v0}, Lap0;->E()J

    move-result-wide v3

    iget-object v0, v0, Luw;->o:Lnq4;

    invoke-virtual {v0}, Lnq4;->v()J

    move-result-wide v5

    invoke-virtual {v0}, Lnq4;->q()Lsw;

    move-result-object v7

    invoke-interface {v7}, Lsw;->i()V

    :try_start_0
    iget-object v7, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v7, Ltp2;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v3, v4}, Ltp2;->k(FFJ)V

    iget v3, p0, Lwu4;->i:F

    invoke-virtual {v2, p1, v3, v1}, Lhu4;->e(Lap0;FLqr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lnq4;->q()Lsw;

    move-result-object p1

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v0, v5, v6}, Lnq4;->H(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lnq4;->q()Lsw;

    move-result-object p1

    invoke-interface {p1}, Lsw;->g()V

    invoke-virtual {v0, v5, v6}, Lnq4;->H(J)V

    throw p0

    :cond_1
    iget v0, p0, Lwu4;->i:F

    invoke-virtual {v2, p1, v0, v1}, Lhu4;->e(Lap0;FLqr;)V

    :goto_0
    iget-object p0, p0, Lwu4;->h:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    return-void
.end method
