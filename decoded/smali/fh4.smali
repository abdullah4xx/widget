.class public abstract Lfh4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyw1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lyw1;-><init>(I)V

    new-instance v1, Ln60;

    invoke-direct {v1, v0}, Ln60;-><init>(Lb81;)V

    sput-object v1, Lfh4;->a:Ln60;

    return-void
.end method

.method public static final a(Lyh4;Lm91;I)V
    .locals 8

    sget-object v0, Lju1;->a:Lc50;

    const v1, 0xe9e0ce

    invoke-virtual {p1, v1}, Lm91;->Q(I)Lm91;

    invoke-virtual {p1, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1, v0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v4, v2}, Lm91;->I(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lfh4;->a:Ln60;

    invoke-virtual {p1, v2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyh4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_4

    sget-object v5, Lyh4;->d:Lyh4;

    invoke-virtual {p0, v5}, Lyh4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v5, Lyh4;

    iget-object v6, v4, Lyh4;->a:Lb74;

    iget-object v7, p0, Lyh4;->a:Lb74;

    invoke-virtual {v6, v7}, Lb74;->c(Lb74;)Lb74;

    move-result-object v6

    iget-object v4, v4, Lyh4;->b:Lv63;

    iget-object v7, p0, Lyh4;->b:Lv63;

    invoke-virtual {v4, v7}, Lv63;->a(Lv63;)Lv63;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Lyh4;-><init>(Lb74;Lv63;)V

    move-object v4, v5

    :cond_4
    :goto_3
    invoke-virtual {v2, v4}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v2

    and-int/lit8 v1, v1, 0x70

    const/16 v4, 0x8

    or-int/2addr v1, v4

    invoke-static {v2, v0, p1, v1}, Lad5;->a(Loh3;Lc50;Lm91;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lm91;->L()V

    :goto_4
    invoke-virtual {p1}, Lm91;->q()Lik3;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lf0;

    invoke-direct {v0, p0, p2, v3}, Lf0;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lik3;->d:Lr81;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;Lbi2;JJJJIZIILyh4;Lm91;I)V
    .locals 32

    move-object/from16 v0, p15

    const v1, 0x6bda414b

    invoke-virtual {v0, v1}, Lm91;->Q(I)Lm91;

    const v1, 0x36db6db0

    or-int v1, p16, v1

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lm91;->N()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lm91;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lm91;->L()V

    move-object/from16 v12, p1

    move-wide/from16 v1, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-wide/from16 v6, p8

    move/from16 v5, p10

    move/from16 v3, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x0

    sget-object v2, Ld30;->u:Luq3;

    invoke-static {v1, v1, v1, v1, v2}, Lnt4;->a(FFFFLb30;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v8

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v10

    invoke-static {v6, v7, v3}, Lbb1;->w(JF)J

    move-result-wide v6

    sget-object v3, Lfh4;->a:Ln60;

    invoke-virtual {v0, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyh4;

    sget-object v12, Lyh2;->a:Lyh2;

    const v13, 0x7fffffff

    move-object v15, v3

    move v3, v5

    move v14, v3

    :goto_2
    invoke-virtual {v0}, Lm91;->p()V

    const v4, -0x21b088d2

    invoke-virtual {v0, v4}, Lm91;->P(I)V

    const-wide/16 v17, 0x10

    cmp-long v4, v1, v17

    if-eqz v4, :cond_3

    move-wide/from16 p12, v1

    move-wide/from16 v19, p12

    const/4 v1, 0x0

    goto :goto_5

    :cond_3
    const v4, -0x21b085cd

    invoke-virtual {v0, v4}, Lm91;->P(I)V

    invoke-virtual {v15}, Lyh4;->b()J

    move-result-wide v19

    cmp-long v4, v19, v17

    if-eqz v4, :cond_4

    move-wide/from16 p12, v1

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    sget-object v4, Lfa0;->a:Ln60;

    invoke-virtual {v0, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc20;

    move-wide/from16 p12, v1

    iget-wide v1, v4, Lc20;->a:J

    move-wide/from16 v19, v1

    goto :goto_3

    :goto_4
    invoke-virtual {v0, v1}, Lm91;->o(Z)V

    :goto_5
    invoke-virtual {v0, v1}, Lm91;->o(Z)V

    const v2, 0xfd6f50

    move/from16 p8, v1

    move/from16 p11, v2

    move-wide/from16 p9, v6

    move-wide/from16 p4, v8

    move-wide/from16 p6, v10

    move-object/from16 p1, v15

    move-wide/from16 p2, v19

    invoke-static/range {p1 .. p11}, Lyh4;->c(Lyh4;JJJIJI)Lyh4;

    move-result-object v1

    move-object/from16 v2, p1

    const v4, 0x30db6c36

    move-object/from16 p1, p0

    move-object/from16 p8, v0

    move-object/from16 p3, v1

    move/from16 p5, v3

    move/from16 p9, v4

    move/from16 p4, v5

    move-object/from16 p2, v12

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-static/range {p1 .. p9}, Lxa1;->a(Ljava/lang/String;Lbi2;Lyh4;IZIILm91;I)V

    move/from16 v0, p5

    move/from16 v1, p7

    move-wide/from16 v18, p12

    move/from16 v27, v0

    move/from16 v29, v1

    move-object/from16 v30, v2

    move/from16 v26, v5

    move-wide/from16 v24, v6

    move-wide/from16 v20, v8

    move-wide/from16 v22, v10

    move-object/from16 v17, v12

    move/from16 v28, v13

    goto :goto_6

    :cond_5
    invoke-virtual/range {p15 .. p15}, Lm91;->L()V

    move-object/from16 v17, p1

    move-wide/from16 v18, p2

    move-wide/from16 v20, p4

    move-wide/from16 v22, p6

    move-wide/from16 v24, p8

    move/from16 v26, p10

    move/from16 v27, p11

    move/from16 v28, p12

    move/from16 v29, p13

    move-object/from16 v30, p14

    :goto_6
    invoke-virtual/range {p15 .. p15}, Lm91;->q()Lik3;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v15, Leh4;

    move-object/from16 v16, p0

    move/from16 v31, p16

    invoke-direct/range {v15 .. v31}, Leh4;-><init>(Ljava/lang/String;Lbi2;JJJJIZIILyh4;I)V

    iput-object v15, v0, Lik3;->d:Lr81;

    :cond_6
    return-void
.end method
