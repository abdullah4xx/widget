.class public final Luw;
.super Ljava/lang/Object;

# interfaces
.implements Lap0;


# instance fields
.field public final n:Ltw;

.field public final o:Lnq4;

.field public p:Lfy5;

.field public q:Lfy5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltw;

    sget-object v1, Lsc5;->c:Lrj0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltw;->a:Lpj0;

    sget-object v1, Lm02;->n:Lm02;

    iput-object v1, v0, Ltw;->b:Lm02;

    sget-object v1, Lat0;->a:Lat0;

    iput-object v1, v0, Ltw;->c:Lsw;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ltw;->d:J

    iput-object v0, p0, Luw;->n:Ltw;

    new-instance v0, Lnq4;

    invoke-direct {v0, p0}, Lnq4;-><init>(Luw;)V

    iput-object v0, p0, Luw;->o:Lnq4;

    return-void
.end method

.method public static a(Luw;JLie2;I)Lfy5;
    .locals 2

    invoke-virtual {p0, p3}, Luw;->e(Lie2;)Lfy5;

    move-result-object p0

    iget-object p3, p0, Lfy5;->b:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    sget-object v0, Lu65;->a:Lu65;

    invoke-virtual {v0, p3}, Lu65;->a(Landroid/graphics/Paint;)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lfy5;->d(J)V

    :cond_0
    iget-object p1, p0, Lfy5;->c:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iput-object p2, p0, Lfy5;->c:Ljava/lang/Object;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget-object p1, p0, Lfy5;->d:Ljava/lang/Object;

    check-cast p1, Lqr;

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, p2}, Lfy5;->e(Lqr;)V

    :cond_2
    iget p1, p0, Lfy5;->a:I

    if-ne p1, p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, Lfy5;->c(I)V

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p0
.end method


# virtual methods
.method public final M(JJJJLie2;)V
    .locals 11

    iget-object v0, p0, Luw;->n:Ltw;

    iget-object v0, v0, Ltw;->c:Lsw;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object/from16 v5, p9

    invoke-static {p0, p1, p2, v5, v4}, Luw;->a(Luw;JLie2;I)Lfy5;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lsw;->l(FFFFFFLfy5;)V

    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Luw;->n:Ltw;

    iget-object p0, p0, Ltw;->a:Lpj0;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final c(Lxs1;Lie2;FLqr;II)Lfy5;
    .locals 3

    invoke-virtual {p0, p2}, Luw;->e(Lie2;)Lfy5;

    move-result-object p2

    iget-object v0, p2, Lfy5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lap0;->d()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, Lxs1;->c(FJLfy5;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lfy5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p2, Lfy5;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    sget-object p0, Lu65;->a:Lu65;

    invoke-virtual {p0, v0}, Lu65;->a(Landroid/graphics/Paint;)J

    move-result-wide p0

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {p0, p1, v1, v2}, Lc20;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lfy5;->d(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lfy5;->b(F)V

    :goto_0
    iget-object p0, p2, Lfy5;->d:Ljava/lang/Object;

    check-cast p0, Lqr;

    invoke-static {p0, p4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lfy5;->e(Lqr;)V

    :cond_4
    iget p0, p2, Lfy5;->a:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lfy5;->c(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    const/4 p0, 0x1

    if-nez p6, :cond_7

    move p1, p0

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    xor-int/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-object p2
.end method

.method public final e(Lie2;)Lfy5;
    .locals 8

    sget-object v0, Luz0;->e:Luz0;

    invoke-static {p1, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Luw;->p:Lfy5;

    if-nez p1, :cond_0

    invoke-static {}, Lju1;->a()Lfy5;

    move-result-object p1

    invoke-virtual {p1, v1}, Lfy5;->f(I)V

    iput-object p1, p0, Luw;->p:Lfy5;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lra4;

    if-eqz v0, :cond_15

    iget-object v0, p0, Luw;->q:Lfy5;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lju1;->a()Lfy5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfy5;->f(I)V

    iput-object v0, p0, Luw;->q:Lfy5;

    :cond_2
    iget-object p0, v0, Lfy5;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    check-cast p1, Lra4;

    iget v4, p1, Lra4;->e:F

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v3

    const/4 v4, -0x1

    if-nez v3, :cond_4

    move v3, v4

    goto :goto_1

    :cond_4
    sget-object v5, Lo8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    :goto_1
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v3, v2, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v5, :cond_5

    goto :goto_2

    :cond_5
    move v3, v6

    goto :goto_3

    :cond_6
    move v3, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v1

    :goto_3
    iget v7, p1, Lra4;->g:I

    if-ne v3, v7, :cond_8

    goto :goto_5

    :cond_8
    if-ne v7, v6, :cond_9

    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_9
    if-ne v7, v2, :cond_a

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_a
    if-nez v7, :cond_b

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_b
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_4
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :goto_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v3

    iget v7, p1, Lra4;->f:F

    cmpg-float v3, v3, v7

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_6
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_7

    :cond_d
    sget-object v4, Lo8;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    :goto_7
    if-eq v4, v2, :cond_10

    if-eq v4, v6, :cond_f

    if-eq v4, v5, :cond_e

    goto :goto_8

    :cond_e
    move v1, v2

    goto :goto_8

    :cond_f
    move v1, v6

    :cond_10
    :goto_8
    iget p1, p1, Lra4;->h:I

    if-ne v1, p1, :cond_11

    return-object v0

    :cond_11
    if-nez p1, :cond_12

    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_9

    :cond_12
    if-ne p1, v6, :cond_13

    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_9

    :cond_13
    if-ne p1, v2, :cond_14

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_9

    :cond_14
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-object v0

    :cond_15
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Lm02;
    .locals 0

    iget-object p0, p0, Luw;->n:Ltw;

    iget-object p0, p0, Ltw;->b:Lm02;

    return-object p0
.end method

.method public final i(Lu8;Lxs1;FLie2;I)V
    .locals 8

    iget-object v0, p0, Luw;->n:Ltw;

    iget-object v0, v0, Ltw;->c:Lsw;

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, Luw;->c(Lxs1;Lie2;FLqr;II)Lfy5;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lsw;->d(Lu8;Lfy5;)V

    return-void
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Luw;->n:Ltw;

    iget-object p0, p0, Ltw;->a:Lpj0;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method

.method public final r(JJJLie2;I)V
    .locals 7

    iget-object v0, p0, Luw;->n:Ltw;

    iget-object v0, v0, Ltw;->c:Lsw;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    move-wide v3, p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v5, 0xffffffffL

    and-long p2, p3, v5

    long-to-int p2, p2

    move p3, p2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    shr-long v1, p5, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long p4, p5, v5

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p3

    invoke-static {p0, v3, v4, p7, p8}, Luw;->a(Luw;JLie2;I)Lfy5;

    move-result-object p5

    move-object p0, v0

    move p3, v1

    invoke-interface/range {p0 .. p5}, Lsw;->a(FFFFLfy5;)V

    return-void
.end method

.method public final s()Lnq4;
    .locals 0

    iget-object p0, p0, Luw;->o:Lnq4;

    return-object p0
.end method

.method public final z(Ll8;JJJFLqr;I)V
    .locals 12

    sget-object v2, Luz0;->e:Luz0;

    iget-object v0, p0, Luw;->n:Ltw;

    iget-object v7, v0, Ltw;->c:Lsw;

    const/4 v1, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v6, p10

    invoke-virtual/range {v0 .. v6}, Luw;->c(Lxs1;Lie2;FLqr;II)Lfy5;

    move-result-object v11

    move-object v4, p1

    move-wide v5, p2

    move-wide/from16 v9, p6

    move-object v3, v7

    move-wide/from16 v7, p4

    invoke-interface/range {v3 .. v11}, Lsw;->c(Ll8;JJJLfy5;)V

    return-void
.end method
