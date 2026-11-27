.class public final Lvn;
.super Lai2;

# interfaces
.implements Lzo0;
.implements Llx2;
.implements Lry3;


# instance fields
.field public B:J

.field public C:Ll14;

.field public D:J

.field public E:Lm02;

.field public F:Lpm5;

.field public G:Ll14;

.field public H:Lpm5;


# virtual methods
.method public final N(Lzy3;)V
    .locals 0

    iget-object p0, p0, Lvn;->C:Ll14;

    invoke-static {p1, p0}, Lxy3;->b(Lzy3;Ll14;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lvn;->D:J

    const/4 v0, 0x0

    iput-object v0, p0, Lvn;->E:Lm02;

    iput-object v0, p0, Lvn;->F:Lpm5;

    iput-object v0, p0, Lvn;->G:Ll14;

    invoke-static {p0}, Lju1;->t(Lzo0;)V

    return-void
.end method

.method public final y(La12;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, La12;->n:Luw;

    iget-object v3, v0, Lvn;->C:Ll14;

    sget-object v4, Lpm5;->d:Lov4;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    iget-wide v2, v0, Lvn;->B:J

    sget-object v4, Ld30;->u:Luq3;

    invoke-static {v5, v5, v5, v5, v4}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lc20;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v1, v0, Lvn;->B:J

    const-wide/16 v5, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lap0;->L(Lap0;JJJI)V

    move-object v1, v0

    :cond_0
    move-object v0, v1

    goto/16 :goto_1

    :cond_1
    sget-object v7, Luz0;->e:Luz0;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v3

    iget-wide v8, v0, Lvn;->D:J

    invoke-static {v3, v4, v8, v9}, Lw44;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, La12;->getLayoutDirection()Lm02;

    move-result-object v3

    iget-object v4, v0, Lvn;->E:Lm02;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lvn;->G:Ll14;

    iget-object v4, v0, Lvn;->C:Ll14;

    invoke-static {v3, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lvn;->F:Lpm5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    new-instance v3, Ln6;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4, v1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, Lzr3;->m(Lai2;Lb81;)V

    iget-object v3, v0, Lvn;->H:Lpm5;

    const/4 v4, 0x0

    iput-object v4, v0, Lvn;->H:Lpm5;

    :goto_0
    iput-object v3, v0, Lvn;->F:Lpm5;

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v8

    iput-wide v8, v0, Lvn;->D:J

    invoke-virtual {v1}, La12;->getLayoutDirection()Lm02;

    move-result-object v2

    iput-object v2, v0, Lvn;->E:Lm02;

    iget-object v2, v0, Lvn;->C:Ll14;

    iput-object v2, v0, Lvn;->G:Ll14;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v0, Lvn;->B:J

    sget-object v2, Ld30;->u:Luq3;

    invoke-static {v5, v5, v5, v5, v2}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v4

    invoke-static {v8, v9, v4, v5}, Lc20;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v4, v0, Lvn;->B:J

    instance-of v0, v3, Lt53;

    const/16 v2, 0x20

    const-wide v8, 0xffffffffL

    if-eqz v0, :cond_3

    check-cast v3, Lt53;

    iget-object v0, v3, Lt53;->g:Lvk3;

    iget v3, v0, Lvk3;->a:F

    iget v6, v0, Lvk3;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v2, v10, v2

    and-long/2addr v8, v12

    or-long/2addr v2, v8

    invoke-static {v0}, Lrn5;->m(Lvk3;)J

    move-result-wide v8

    move-wide/from16 v16, v4

    move-wide v3, v2

    move-wide/from16 v1, v16

    move-wide v5, v8

    const/4 v8, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v8}, La12;->r(JJJLie2;I)V

    goto/16 :goto_1

    :cond_3
    move-object v0, v1

    move-wide/from16 v16, v4

    move v4, v2

    move-wide/from16 v1, v16

    instance-of v5, v3, Lu53;

    if-eqz v5, :cond_5

    check-cast v3, Lu53;

    iget-object v5, v3, Lu53;->h:Lu8;

    if-eqz v5, :cond_4

    invoke-virtual {v0, v5, v1, v2, v7}, La12;->e(Lu8;JLie2;)V

    goto :goto_1

    :cond_4
    iget-object v3, v3, Lu53;->g:Lns3;

    iget-wide v5, v3, Lns3;->h:J

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v3, Lns3;->a:F

    iget v10, v3, Lns3;->b:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v10, v11, v4

    and-long v12, v13, v8

    or-long/2addr v10, v12

    invoke-virtual {v3}, Lns3;->b()F

    move-result v6

    invoke-virtual {v3}, Lns3;->a()F

    move-result v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long/2addr v12, v4

    and-long/2addr v14, v8

    or-long/2addr v12, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    shl-long v3, v14, v4

    and-long/2addr v5, v8

    or-long/2addr v3, v5

    move-object v9, v7

    move-wide v5, v12

    move-wide v7, v3

    move-wide v3, v10

    invoke-virtual/range {v0 .. v9}, La12;->M(JJJJLie2;)V

    goto :goto_1

    :cond_5
    instance-of v4, v3, Ls53;

    if-eqz v4, :cond_6

    check-cast v3, Ls53;

    iget-object v3, v3, Ls53;->g:Lu8;

    invoke-virtual {v0, v3, v1, v2, v7}, La12;->e(Lu8;JLie2;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lay1;->b()V

    return-void

    :goto_1
    invoke-virtual {v0}, La12;->a()V

    return-void
.end method
