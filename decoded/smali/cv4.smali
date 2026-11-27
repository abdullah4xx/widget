.class public final Lcv4;
.super Lai2;

# interfaces
.implements Lzo0;


# instance fields
.field public B:Lym4;

.field public C:Lou0;

.field public D:Lmw0;

.field public E:Le34;


# virtual methods
.method public final y(La12;)V
    .locals 12

    invoke-virtual {p1}, La12;->a()V

    iget-object v0, p0, Lcv4;->B:Lym4;

    new-instance v1, Loz3;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Loz3;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lcv4;->E:Le34;

    invoke-virtual {v2}, Le34;->b()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v2, v2, Le34;->d:J

    new-instance v5, Lc20;

    invoke-direct {v5, v2, v3}, Lc20;-><init>(J)V

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    new-instance v2, Lmt;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lmt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v5, v4, v2}, Lym4;->a(Ld81;Ljava/lang/Object;Llb;Ld81;)Lxm4;

    move-result-object v0

    iget-object v1, p0, Lcv4;->E:Le34;

    invoke-virtual {v0}, Lxm4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    iget-wide v2, v0, Lc20;->a:J

    iget-object v0, v1, Le34;->b:Lm31;

    iget-object v4, v1, Le34;->m:Ld12;

    invoke-virtual {v1}, Le34;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lm31;->g:Ljava/lang/Object;

    check-cast v5, Lo73;

    invoke-virtual {v5}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    sget-object v6, Ljn2;->p:Ljn2;

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Le34;->a()Ljn2;

    move-result-object v7

    if-ne v7, v6, :cond_3

    invoke-interface {v4}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr9;

    iget-object v7, v7, Lr9;->e:Lo73;

    invoke-virtual {v7}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ld12;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9;

    invoke-virtual {v0}, Lr9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    iget-wide v2, v0, Lc20;->a:J

    :cond_2
    :goto_2
    move-wide v5, v2

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_2

    invoke-virtual {v1}, Le34;->a()Ljn2;

    move-result-object v4

    if-eq v4, v6, :cond_4

    invoke-virtual {v1}, Le34;->a()Ljn2;

    move-result-object v4

    sget-object v5, Ljn2;->q:Ljn2;

    if-ne v4, v5, :cond_2

    :cond_4
    iget-object v0, v0, Lm31;->h:Ljava/lang/Object;

    check-cast v0, Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc20;

    iget-wide v2, v0, Lc20;->a:J

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Le34;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-wide v5, v1, Le34;->d:J

    :cond_5
    invoke-static {v5, v6}, Lc20;->d(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, Lcv4;->C:Lou0;

    iget-object v0, v0, Lou0;->a:Leu0;

    iget-object p0, p0, Lcv4;->D:Lmw0;

    iget-object p0, p0, Lmw0;->a:Leu0;

    const-wide/16 v9, 0x0

    const/16 v11, 0x7e

    const-wide/16 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v11}, Lap0;->L(Lap0;JJJI)V

    return-void
.end method
