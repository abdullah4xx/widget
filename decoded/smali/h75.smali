.class public final synthetic Lh75;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lh75;->n:I

    iput-object p1, p0, Lh75;->p:Ljava/lang/Object;

    iput-object p2, p0, Lh75;->o:Ljava/lang/Object;

    iput-object p3, p0, Lh75;->q:Ljava/lang/Object;

    iput-object p4, p0, Lh75;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkm3;Lbk3;Lkm3;Lkm3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh75;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh75;->o:Ljava/lang/Object;

    iput-object p2, p0, Lh75;->p:Ljava/lang/Object;

    iput-object p3, p0, Lh75;->q:Ljava/lang/Object;

    iput-object p4, p0, Lh75;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lh75;->n:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lh75;->r:Ljava/lang/Object;

    iget-object v7, v0, Lh75;->q:Ljava/lang/Object;

    iget-object v8, v0, Lh75;->o:Ljava/lang/Object;

    iget-object v0, v0, Lh75;->p:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Le21;

    check-cast v8, Lbn2;

    check-cast v7, Lc50;

    check-cast v6, Lc50;

    move-object/from16 v1, p1

    check-cast v1, Lm91;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    and-int/2addr v9, v5

    invoke-virtual {v1, v9, v10}, Lm91;->I(IZ)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v1, v0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lt50;->a:Lk6;

    if-nez v9, :cond_1

    if-ne v10, v11, :cond_2

    :cond_1
    new-instance v10, Lpa;

    invoke-direct {v10, v8, v4, v0}, Lpa;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Ls81;

    sget-object v0, Lyh2;->a:Lyh2;

    invoke-static {v0, v10}, Lbb1;->v(Lbi2;Ls81;)Lbi2;

    move-result-object v0

    invoke-static {v0}, Lxa1;->A(Lbi2;)Lbi2;

    move-result-object v0

    new-instance v4, Lg63;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-direct {v4, v8, v8}, Lg63;-><init>(FF)V

    invoke-interface {v0, v4}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v0

    sget-object v4, Lqr0;->y:Lrq;

    new-instance v8, Lbi;

    new-instance v9, Lc;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lc;-><init>(I)V

    invoke-direct {v8, v9}, Lbi;-><init>(Lc;)V

    sget-object v9, Lat3;->a:Lbt3;

    sget-object v9, Ldi;->a:Lk6;

    invoke-virtual {v8, v9}, Lbi;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Lqr0;->x:Lrq;

    invoke-virtual {v4, v9}, Lrq;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v4, -0x40015a57

    invoke-virtual {v1, v4}, Lm91;->P(I)V

    invoke-virtual {v1, v2}, Lm91;->o(Z)V

    sget-object v4, Lat3;->a:Lbt3;

    goto :goto_1

    :cond_3
    const v9, -0x400093a0

    invoke-virtual {v1, v9}, Lm91;->P(I)V

    invoke-virtual {v1, v8}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Lbt3;

    invoke-direct {v10, v8, v4}, Lbt3;-><init>(Lai;Lrq;)V

    invoke-virtual {v1, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v10

    check-cast v4, Lbt3;

    invoke-virtual {v1, v2}, Lm91;->o(Z)V

    :goto_1
    iget-wide v8, v1, Lm91;->R:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lm91;->k()Lv93;

    move-result-object v9

    invoke-static {v1, v0}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v0

    sget-object v10, Lo50;->c:Lqr0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lm91;->R()V

    iget-boolean v10, v1, Lm91;->Q:Z

    if-eqz v10, :cond_6

    invoke-virtual {v1}, Lm91;->j()V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lm91;->b0()V

    :goto_2
    sget-object v10, Lqr0;->F:Lt6;

    invoke-static {v10, v1, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v4, Lqr0;->E:Lt6;

    invoke-static {v4, v1, v9}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lqr0;->G:Lt6;

    invoke-static {v8, v1, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v1}, Li7;->M(Lm91;)V

    sget-object v4, Lqr0;->D:Lt6;

    invoke-static {v4, v1, v0}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lc50;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lfh4;->a:Ln60;

    sget-object v2, Lge2;->a:Lh94;

    invoke-virtual {v1, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lee2;

    iget-object v2, v2, Lee2;->b:Lrq4;

    iget-object v2, v2, Lrq4;->h:Lyh4;

    invoke-virtual {v0, v2}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v0

    const/16 v2, 0x8

    invoke-static {v0, v6, v1, v2}, Lad5;->a(Loh3;Lc50;Lm91;I)V

    invoke-virtual {v1, v5}, Lm91;->o(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lm91;->L()V

    :goto_3
    return-object v3

    :pswitch_0
    check-cast v8, Lkm3;

    check-cast v0, Lbk3;

    check-cast v7, Lkm3;

    check-cast v6, Lkm3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    if-ne v1, v5, :cond_a

    iget-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    if-nez v1, :cond_9

    const-wide/16 v1, 0x18

    cmp-long v1, v10, v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lbk3;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Lbk3;->m()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {v0}, Lbk3;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lkm3;->n:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    :goto_4
    move-object v3, v9

    goto :goto_5

    :cond_9
    const-string v0, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_5
    return-object v3

    :pswitch_1
    check-cast v0, Lbk3;

    check-cast v8, Lkm3;

    check-cast v7, Lkm3;

    check-cast v6, Lkm3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/16 v12, 0x5455

    if-ne v1, v12, :cond_15

    const-wide/16 v12, 0x1

    cmp-long v1, v10, v12

    const-string v14, "bad zip: extended timestamp extra too short"

    if-ltz v1, :cond_14

    invoke-virtual {v0}, Lbk3;->readByte()B

    move-result v1

    and-int/lit8 v15, v1, 0x1

    if-ne v15, v5, :cond_b

    move v15, v5

    goto :goto_6

    :cond_b
    move v15, v2

    :goto_6
    and-int/lit8 v2, v1, 0x2

    if-ne v2, v4, :cond_c

    move v2, v5

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_d

    move/from16 v16, v5

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    :goto_8
    if-eqz v15, :cond_e

    const-wide/16 v12, 0x5

    :cond_e
    const-wide/16 v4, 0x4

    if-eqz v2, :cond_f

    add-long/2addr v12, v4

    :cond_f
    if-eqz v16, :cond_10

    add-long/2addr v12, v4

    :cond_10
    cmp-long v1, v10, v12

    if-ltz v1, :cond_13

    if-eqz v15, :cond_11

    invoke-virtual {v0}, Lbk3;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v8, Lkm3;->n:Ljava/lang/Object;

    :cond_11
    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lbk3;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v7, Lkm3;->n:Ljava/lang/Object;

    :cond_12
    if-eqz v16, :cond_15

    invoke-virtual {v0}, Lbk3;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, Lkm3;->n:Ljava/lang/Object;

    goto :goto_a

    :cond_13
    invoke-static {v14}, Lyv0;->k(Ljava/lang/String;)V

    :goto_9
    move-object v3, v9

    goto :goto_a

    :cond_14
    invoke-static {v14}, Lyv0;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    :goto_a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
