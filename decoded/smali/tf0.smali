.class public final Ltf0;
.super Ljava/lang/Object;

# interfaces
.implements Lva;


# instance fields
.field public final a:Lf04;

.field public final b:Lzc3;

.field public final c:Ljava/lang/Object;

.field public final d:Llb;

.field public final e:Llb;

.field public final f:Llb;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Ltp2;Lzc3;Ljava/lang/Object;Llb;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Lf04;

    move-object/from16 v5, p1

    iget-object v5, v5, Ltp2;->o:Ljava/lang/Object;

    check-cast v5, Lll3;

    const/16 v6, 0x10

    invoke-direct {v4, v6, v5}, Lf04;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Ltf0;->a:Lf04;

    iput-object v1, v0, Ltf0;->b:Lzc3;

    iput-object v2, v0, Ltf0;->c:Ljava/lang/Object;

    iget-object v5, v1, Lzc3;->o:Ljava/lang/Object;

    check-cast v5, Ld81;

    invoke-interface {v5, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb;

    iput-object v2, v0, Ltf0;->d:Llb;

    invoke-static {v3}, La55;->f(Llb;)Llb;

    move-result-object v5

    iput-object v5, v0, Ltf0;->e:Llb;

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    iget-object v5, v4, Lf04;->r:Ljava/lang/Object;

    check-cast v5, Llb;

    if-nez v5, :cond_0

    invoke-virtual {v2}, Llb;->c()Llb;

    move-result-object v5

    iput-object v5, v4, Lf04;->r:Ljava/lang/Object;

    :cond_0
    iget-object v5, v4, Lf04;->r:Ljava/lang/Object;

    check-cast v5, Llb;

    const-string v7, "targetVector"

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Llb;->b()I

    move-result v5

    const/4 v9, 0x0

    :goto_0
    iget-object v10, v4, Lf04;->r:Ljava/lang/Object;

    check-cast v10, Llb;

    if-ge v9, v5, :cond_2

    if-eqz v10, :cond_1

    iget-object v13, v4, Lf04;->o:Ljava/lang/Object;

    check-cast v13, Lll3;

    invoke-virtual {v2, v9}, Llb;->a(I)F

    move-result v14

    invoke-virtual {v3, v9}, Llb;->a(I)F

    move-result v15

    iget-object v13, v13, Lll3;->o:Ljava/lang/Object;

    check-cast v13, Lm9;

    invoke-virtual {v13, v15}, Lm9;->b(F)D

    move-result-wide v16

    const/16 p1, 0x0

    sget v6, Ly01;->a:F

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    float-to-double v11, v6

    sub-double v18, v11, p2

    iget v6, v13, Lm9;->a:F

    iget v13, v13, Lm9;->b:F

    mul-float/2addr v6, v13

    move/from16 v20, v9

    float-to-double v8, v6

    div-double v11, v11, v18

    mul-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    mul-double/2addr v11, v8

    double-to-float v6, v11

    invoke-static {v15}, Ljava/lang/Math;->signum(F)F

    move-result v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v14

    move/from16 v6, v20

    invoke-virtual {v10, v6, v8}, Llb;->e(IF)V

    add-int/lit8 v9, v6, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x0

    invoke-static {v7}, Lju1;->F(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/16 p1, 0x0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    if-eqz v10, :cond_7

    invoke-interface {v1, v10}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ltf0;->g:Ljava/lang/Object;

    iget-object v1, v0, Ltf0;->a:Lf04;

    iget-object v2, v0, Ltf0;->d:Llb;

    iget-object v4, v1, Lf04;->q:Ljava/lang/Object;

    check-cast v4, Llb;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Llb;->c()Llb;

    move-result-object v4

    iput-object v4, v1, Lf04;->q:Ljava/lang/Object;

    :cond_3
    iget-object v4, v1, Lf04;->q:Ljava/lang/Object;

    check-cast v4, Llb;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Llb;->b()I

    move-result v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_4

    iget-object v8, v1, Lf04;->o:Ljava/lang/Object;

    check-cast v8, Lll3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7}, Llb;->a(I)F

    move-result v9

    iget-object v8, v8, Lll3;->o:Ljava/lang/Object;

    check-cast v8, Lm9;

    invoke-virtual {v8, v9}, Lm9;->b(F)D

    move-result-wide v8

    sget v10, Ly01;->a:F

    float-to-double v10, v10

    sub-double v10, v10, p2

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    mul-double/2addr v8, v10

    double-to-long v8, v8

    const-wide/32 v10, 0xf4240

    mul-long/2addr v8, v10

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput-wide v5, v0, Ltf0;->h:J

    iget-object v1, v0, Ltf0;->a:Lf04;

    iget-object v2, v0, Ltf0;->d:Llb;

    invoke-virtual {v1, v5, v6, v2, v3}, Lf04;->y(JLlb;Llb;)Llb;

    move-result-object v1

    invoke-static {v1}, La55;->f(Llb;)Llb;

    move-result-object v1

    iput-object v1, v0, Ltf0;->f:Llb;

    invoke-virtual {v1}, Llb;->b()I

    move-result v1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v1, :cond_5

    iget-object v2, v0, Ltf0;->f:Llb;

    invoke-virtual {v2, v8}, Llb;->a(I)F

    move-result v3

    iget-object v4, v0, Ltf0;->a:Lf04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ltf0;->a:Lf04;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/high16 v5, -0x80000000

    invoke-static {v3, v5, v4}, Lgi5;->d(FFF)F

    move-result v3

    invoke-virtual {v2, v8, v3}, Llb;->e(IF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    const-string v0, "velocityVector"

    invoke-static {v0}, Lju1;->F(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {v7}, Lju1;->F(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p1, 0x0

    invoke-static {v7}, Lju1;->F(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(J)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p0 .. p2}, Lva;->g(J)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Ltf0;->b:Lzc3;

    iget-object v1, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast v1, Ld81;

    iget-object v2, v0, Ltf0;->a:Lf04;

    iget-object v3, v2, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Llb;

    iget-object v4, v0, Ltf0;->d:Llb;

    if-nez v3, :cond_0

    invoke-virtual {v4}, Llb;->c()Llb;

    move-result-object v3

    iput-object v3, v2, Lf04;->p:Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, Lf04;->p:Ljava/lang/Object;

    check-cast v3, Llb;

    const/4 v5, 0x0

    const-string v6, "valueVector"

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Llb;->b()I

    move-result v3

    const/4 v7, 0x0

    :goto_0
    iget-object v8, v2, Lf04;->p:Ljava/lang/Object;

    check-cast v8, Llb;

    if-ge v7, v3, :cond_3

    if-eqz v8, :cond_2

    iget-object v9, v2, Lf04;->o:Ljava/lang/Object;

    check-cast v9, Lll3;

    invoke-virtual {v4, v7}, Llb;->a(I)F

    move-result v10

    iget-object v11, v0, Ltf0;->e:Llb;

    invoke-virtual {v11, v7}, Llb;->a(I)F

    move-result v11

    const-wide/32 v12, 0xf4240

    div-long v12, p1, v12

    iget-object v9, v9, Lll3;->o:Ljava/lang/Object;

    check-cast v9, Lm9;

    invoke-virtual {v9, v11}, Lm9;->a(F)Lx01;

    move-result-object v9

    iget-wide v14, v9, Lx01;->c:J

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_1

    long-to-float v11, v12

    long-to-float v12, v14

    div-float/2addr v11, v12

    goto :goto_1

    :cond_1
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_1
    iget v12, v9, Lx01;->b:F

    iget v9, v9, Lx01;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-static {v11}, Ld8;->a(F)Lc8;

    move-result-object v11

    iget v11, v11, Lc8;->a:F

    mul-float/2addr v9, v11

    add-float/2addr v9, v10

    invoke-virtual {v8, v7, v9}, Llb;->e(IF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v1, v8}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v6}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {v6}, Lju1;->F(Ljava/lang/String;)V

    throw v5

    :cond_6
    iget-object v0, v0, Ltf0;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ltf0;->h:J

    return-wide v0
.end method

.method public final d()Lzc3;
    .locals 0

    iget-object p0, p0, Ltf0;->b:Lzc3;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltf0;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(J)Llb;
    .locals 2

    invoke-interface {p0, p1, p2}, Lva;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltf0;->d:Llb;

    iget-object v1, p0, Ltf0;->e:Llb;

    iget-object p0, p0, Ltf0;->a:Lf04;

    invoke-virtual {p0, p1, p2, v0, v1}, Lf04;->y(JLlb;Llb;)Llb;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltf0;->f:Llb;

    return-object p0
.end method
