.class public final Lu63;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lyh4;

.field public c:Lg41;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lpj0;

.field public j:Lp8;

.field public k:Z

.field public l:J

.field public m:Lsz1;

.field public n:Lt63;

.field public o:Lm02;

.field public p:J

.field public q:J

.field public r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyh4;Lg41;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu63;->a:Ljava/lang/String;

    iput-object p2, p0, Lu63;->b:Lyh4;

    iput-object p3, p0, Lu63;->c:Lg41;

    iput p4, p0, Lu63;->d:I

    iput-boolean p5, p0, Lu63;->e:Z

    iput p6, p0, Lu63;->f:I

    iput p7, p0, Lu63;->g:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1, p1}, Lcb1;->k(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lu63;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lu63;->l:J

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1}, Lv80;->g(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lu63;->p:J

    return-void
.end method


# virtual methods
.method public final a(JLm02;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Lu63;->q:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, Lu63;->q:J

    iget v2, v0, Lu63;->g:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-le v2, v5, :cond_6

    iget-object v2, v0, Lu63;->b:Lyh4;

    iget-object v6, v0, Lu63;->m:Lsz1;

    iget-object v7, v0, Lu63;->i:Lpj0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lu63;->c:Lg41;

    if-eqz v6, :cond_0

    iget-object v9, v6, Lsz1;->c:Ljava/lang/Object;

    check-cast v9, Lm02;

    if-ne v1, v9, :cond_0

    invoke-static {v2, v1}, Lab1;->s(Lyh4;Lm02;)Lyh4;

    move-result-object v9

    iget-object v10, v6, Lsz1;->d:Ljava/lang/Object;

    check-cast v10, Lyh4;

    invoke-virtual {v9, v10}, Lyh4;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v7}, Lpj0;->b()F

    move-result v9

    iget-object v10, v6, Lsz1;->e:Ljava/lang/Object;

    check-cast v10, Lrj0;

    iget v10, v10, Lrj0;->n:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_0

    iget-object v9, v6, Lsz1;->f:Ljava/lang/Object;

    check-cast v9, Lg41;

    if-ne v8, v9, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lsz1;

    invoke-static {v2, v1}, Lab1;->s(Lyh4;Lm02;)Lyh4;

    move-result-object v2

    invoke-interface {v7}, Lpj0;->b()F

    move-result v9

    invoke-interface {v7}, Lpj0;->j()F

    move-result v7

    new-instance v10, Lrj0;

    invoke-direct {v10, v9, v7}, Lrj0;-><init>(FF)V

    invoke-direct {v6, v1, v2, v10, v8}, Lsz1;-><init>(Lm02;Lyh4;Lrj0;Lg41;)V

    :goto_0
    iput-object v6, v0, Lu63;->m:Lsz1;

    iget v2, v0, Lu63;->g:I

    iget-object v7, v6, Lsz1;->e:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lrj0;

    iget v7, v6, Lsz1;->b:F

    iget v8, v6, Lsz1;->a:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    const/16 v17, 0x1

    if-nez v9, :cond_2

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    move/from16 v7, v17

    goto :goto_2

    :cond_2
    :goto_1
    sget-object v9, Lah2;->a:Ljava/lang/String;

    iget-object v7, v6, Lsz1;->g:Ljava/lang/Object;

    move-object v10, v7

    check-cast v10, Lyh4;

    iget-object v7, v6, Lsz1;->f:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lg41;

    new-instance v16, Lt8;

    sget-object v11, Ldt0;->n:Ldt0;

    const/4 v15, 0x0

    move-object v12, v11

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lt8;-><init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V

    const/16 v7, 0xf

    invoke-static {v3, v3, v7}, Lv80;->b(III)J

    move-result-wide v19

    new-instance v15, Lp8;

    move/from16 v18, v17

    invoke-direct/range {v15 .. v20}, Lp8;-><init>(Lt8;IIJ)V

    sget-object v9, Lah2;->b:Ljava/lang/String;

    iget-object v8, v6, Lsz1;->g:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lyh4;

    iget-object v8, v6, Lsz1;->f:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Lg41;

    new-instance v16, Lt8;

    move-object v8, v15

    const/4 v15, 0x1

    move-object v4, v8

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lt8;-><init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V

    invoke-static {v3, v3, v7}, Lv80;->b(III)J

    move-result-wide v19

    new-instance v15, Lp8;

    const/16 v17, 0x2

    invoke-direct/range {v15 .. v20}, Lp8;-><init>(Lt8;IIJ)V

    move/from16 v7, v18

    iget v8, v15, Lp8;->f:F

    iget v4, v4, Lp8;->f:F

    sub-float/2addr v8, v4

    iput v4, v6, Lsz1;->b:F

    iput v8, v6, Lsz1;->a:F

    :goto_2
    if-eq v2, v7, :cond_4

    sub-int/2addr v2, v7

    int-to-float v2, v2

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-gez v2, :cond_3

    move v2, v3

    :cond_3
    invoke-static/range {p1 .. p2}, Lt80;->g(J)I

    move-result v4

    if-le v2, v4, :cond_5

    move v2, v4

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p2}, Lt80;->i(J)I

    move-result v2

    :cond_5
    :goto_3
    invoke-static/range {p1 .. p2}, Lt80;->g(J)I

    move-result v4

    invoke-static/range {p1 .. p2}, Lt80;->j(J)I

    move-result v6

    invoke-static/range {p1 .. p2}, Lt80;->h(J)I

    move-result v7

    invoke-static {v6, v7, v2, v4}, Lv80;->a(IIII)J

    move-result-wide v6

    goto :goto_4

    :cond_6
    move-wide/from16 v6, p1

    :goto_4
    iget-object v2, v0, Lu63;->j:Lp8;

    const/4 v4, 0x3

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-nez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v11, v0, Lu63;->n:Lt63;

    if-nez v11, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-boolean v12, v0, Lu63;->r:Z

    if-eqz v12, :cond_9

    goto/16 :goto_8

    :cond_9
    invoke-interface {v11}, Lt63;->c()Z

    move-result v11

    if-eqz v11, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v11, v0, Lu63;->o:Lm02;

    if-eq v1, v11, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-wide v11, v0, Lu63;->p:J

    invoke-static {v6, v7, v11, v12}, Lt80;->b(JJ)Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v6, v7}, Lt80;->h(J)I

    move-result v11

    iget-wide v12, v0, Lu63;->p:J

    invoke-static {v12, v13}, Lt80;->h(J)I

    move-result v12

    if-eq v11, v12, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {v6, v7}, Lt80;->j(J)I

    move-result v11

    iget-wide v12, v0, Lu63;->p:J

    invoke-static {v12, v13}, Lt80;->j(J)I

    move-result v12

    if-eq v11, v12, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v6, v7}, Lt80;->g(J)I

    move-result v11

    int-to-float v11, v11

    iget v12, v2, Lp8;->f:F

    cmpg-float v11, v11, v12

    if-ltz v11, :cond_14

    iget-object v2, v2, Lp8;->d:Lih4;

    iget-boolean v2, v2, Lih4;->d:Z

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_f
    :goto_5
    iget-wide v1, v0, Lu63;->p:J

    invoke-static {v6, v7, v1, v2}, Lt80;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lu63;->j:Lp8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lp8;->a:Lt8;

    iget-object v2, v2, Lt8;->v:Lp02;

    invoke-virtual {v2}, Lp02;->c()F

    move-result v2

    invoke-virtual {v1}, Lp8;->d()F

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lxa1;->d(F)I

    move-result v2

    iget v11, v1, Lp8;->f:F

    invoke-static {v11}, Lxa1;->d(F)I

    move-result v11

    int-to-long v12, v2

    shl-long/2addr v12, v10

    int-to-long v14, v11

    and-long/2addr v14, v8

    or-long v11, v12, v14

    invoke-static {v6, v7, v11, v12}, Lv80;->d(JJ)J

    move-result-wide v11

    iput-wide v11, v0, Lu63;->l:J

    iget v2, v0, Lu63;->d:I

    if-ne v2, v4, :cond_10

    goto :goto_6

    :cond_10
    shr-long v13, v11, v10

    long-to-int v2, v13

    int-to-float v2, v2

    invoke-virtual {v1}, Lp8;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_12

    and-long/2addr v8, v11

    long-to-int v2, v8

    int-to-float v2, v2

    iget v1, v1, Lp8;->f:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    move v5, v3

    :cond_12
    :goto_7
    iput-boolean v5, v0, Lu63;->k:Z

    iput-wide v6, v0, Lu63;->p:J

    :cond_13
    return v3

    :cond_14
    :goto_8
    iget-object v2, v0, Lu63;->n:Lt63;

    if-eqz v2, :cond_15

    iget-object v11, v0, Lu63;->o:Lm02;

    if-ne v1, v11, :cond_15

    invoke-interface {v2}, Lt63;->c()Z

    move-result v11

    if-eqz v11, :cond_17

    :cond_15
    if-eqz v2, :cond_16

    invoke-interface {v2}, Lt63;->c()Z

    move-result v2

    if-ne v2, v5, :cond_16

    iput-boolean v5, v0, Lu63;->r:Z

    :cond_16
    iput-object v1, v0, Lu63;->o:Lm02;

    const/4 v2, 0x0

    iput-object v2, v0, Lu63;->m:Lsz1;

    iget-object v12, v0, Lu63;->a:Ljava/lang/String;

    iget-object v2, v0, Lu63;->b:Lyh4;

    invoke-static {v2, v1}, Lab1;->s(Lyh4;Lm02;)Lyh4;

    move-result-object v13

    iget-object v1, v0, Lu63;->i:Lpj0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lu63;->c:Lg41;

    iget-boolean v11, v0, Lu63;->e:Z

    move/from16 v18, v11

    new-instance v11, Lt8;

    sget-object v14, Ldt0;->n:Ldt0;

    move-object v15, v14

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lt8;-><init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V

    move-object v2, v11

    :cond_17
    iput-object v2, v0, Lu63;->n:Lt63;

    iget-boolean v1, v0, Lu63;->e:Z

    iget v11, v0, Lu63;->d:I

    invoke-interface {v2}, Lt63;->h()F

    move-result v12

    invoke-static {v6, v7, v1, v11, v12}, Lsf0;->n(JZIF)J

    move-result-wide v17

    iget-boolean v1, v0, Lu63;->e:Z

    iget v11, v0, Lu63;->d:I

    iget v12, v0, Lu63;->f:I

    if-nez v1, :cond_1a

    const/4 v1, 0x2

    if-ne v11, v1, :cond_18

    goto :goto_9

    :cond_18
    const/4 v1, 0x4

    if-ne v11, v1, :cond_19

    goto :goto_9

    :cond_19
    const/4 v1, 0x5

    if-ne v11, v1, :cond_1a

    :goto_9
    move v15, v5

    goto :goto_a

    :cond_1a
    if-ge v12, v5, :cond_1b

    goto :goto_9

    :cond_1b
    move v15, v12

    :goto_a
    new-instance v13, Lp8;

    move-object v14, v2

    check-cast v14, Lt8;

    move/from16 v16, v11

    invoke-direct/range {v13 .. v18}, Lp8;-><init>(Lt8;IIJ)V

    iput-boolean v3, v0, Lu63;->r:Z

    iput-wide v6, v0, Lu63;->p:J

    invoke-virtual {v13}, Lp8;->d()F

    move-result v1

    invoke-static {v1}, Lxa1;->d(F)I

    move-result v1

    iget v2, v13, Lp8;->f:F

    invoke-static {v2}, Lxa1;->d(F)I

    move-result v11

    int-to-long v14, v1

    shl-long/2addr v14, v10

    int-to-long v11, v11

    and-long/2addr v11, v8

    or-long/2addr v11, v14

    invoke-static {v6, v7, v11, v12}, Lv80;->d(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lu63;->l:J

    iget v1, v0, Lu63;->d:I

    if-ne v1, v4, :cond_1c

    goto :goto_b

    :cond_1c
    shr-long v10, v6, v10

    long-to-int v1, v10

    int-to-float v1, v1

    invoke-virtual {v13}, Lp8;->d()F

    move-result v4

    cmpg-float v1, v1, v4

    if-ltz v1, :cond_1d

    and-long/2addr v6, v8

    long-to-int v1, v6

    int-to-float v1, v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1e

    :cond_1d
    move v3, v5

    :cond_1e
    :goto_b
    iput-boolean v3, v0, Lu63;->k:Z

    iput-object v13, v0, Lu63;->j:Lp8;

    return v5
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lu63;->j:Lp8;

    iput-object v0, p0, Lu63;->n:Lt63;

    iput-object v0, p0, Lu63;->o:Lm02;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu63;->r:Z

    invoke-static {v0, v0, v0, v0}, Lv80;->g(IIII)J

    move-result-wide v1

    iput-wide v1, p0, Lu63;->p:J

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lu63;->l:J

    iput-boolean v0, p0, Lu63;->k:Z

    return-void
.end method

.method public final c(Lpj0;)V
    .locals 5

    iget-object v0, p0, Lu63;->i:Lpj0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lpj0;->b()F

    move-result v1

    invoke-interface {p1}, Lpj0;->j()F

    move-result v2

    invoke-static {v1, v2}, Lcb1;->k(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1, v1}, Lcb1;->k(FF)J

    move-result-wide v1

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lu63;->i:Lpj0;

    iput-wide v1, p0, Lu63;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lu63;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lu63;->i:Lpj0;

    iput-wide v1, p0, Lu63;->h:J

    iget-wide v0, p0, Lu63;->q:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lu63;->q:J

    invoke-virtual {p0}, Lu63;->b()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lu63;->j:Lp8;

    if-eqz v0, :cond_0

    const-string v0, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    :goto_0
    iget-wide v1, p0, Lu63;->h:J

    invoke-static {v1, v2}, Lcb1;->E(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lu63;->q:J

    const-string p0, ", lastDensity="

    const-string v4, ", history="

    const-string v5, "ParagraphLayoutCache(paragraph="

    invoke-static {v5, v0, p0, v1, v4}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", constraints=$)"

    invoke-static {p0, v2, v3, v0}, Ll20;->j(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
