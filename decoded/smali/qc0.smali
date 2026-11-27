.class public final Lqc0;
.super Ljava/lang/Object;

# interfaces
.implements Ler0;


# instance fields
.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F


# direct methods
.method public constructor <init>(FF)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqc0;->n:F

    iput p2, p0, Lqc0;->o:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Parameters to CubicBezierEasing cannot be NaN. Actual parameters are: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", 0.0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", 1.0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lye3;->a(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x5

    new-array p1, p1, [F

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    neg-double v3, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    add-double v7, v3, v5

    neg-double v7, v7

    const-wide/high16 v9, -0x3fe8000000000000L    # -6.0

    div-double/2addr v7, v9

    double-to-float p2, v7

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lab1;->v(F[FI)I

    move-result p2

    sub-double/2addr v3, v5

    div-double/2addr v3, v9

    double-to-float v3, v3

    invoke-static {v3, p1, p2}, Lab1;->v(F[FI)I

    move-result v3

    add-int/2addr v3, p2

    const/4 p2, 0x1

    if-le v3, p2, :cond_2

    aget v4, p1, v0

    aget v5, p1, p2

    cmpl-float v6, v4, v5

    if-lez v6, :cond_1

    aput v5, p1, v0

    aput v4, p1, p2

    goto :goto_1

    :cond_1
    cmpg-float p2, v4, v5

    if-nez p2, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    :goto_1
    const/high16 p2, 0x3f000000    # 0.5f

    invoke-static {p2, p1, v3}, Lab1;->v(F[FI)I

    move-result p2

    add-int/2addr p2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_2
    if-ge v0, p2, :cond_3

    aget v4, p1, v0

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, -0x40000000    # -2.0f

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    mul-float/2addr v6, v4

    add-float/2addr v6, v1

    mul-float/2addr v6, v4

    add-float/2addr v6, v1

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3, v2}, Le11;->a(FF)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iput v0, p0, Lqc0;->p:F

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iput p1, p0, Lqc0;->q:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_25

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-gez v4, :cond_25

    const/high16 v4, 0x34000000

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v5, v2, v4

    iget v6, v0, Lqc0;->n:F

    sub-float v7, v6, v4

    iget v8, v0, Lqc0;->o:F

    sub-float v9, v8, v4

    sub-float v4, v3, v4

    float-to-double v10, v5

    float-to-double v12, v7

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double/2addr v12, v14

    sub-double v12, v10, v12

    move/from16 v16, v2

    move/from16 v17, v3

    float-to-double v2, v9

    add-double/2addr v12, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v12, v2

    move-wide/from16 v18, v2

    sub-float v2, v7, v5

    float-to-double v2, v2

    mul-double v2, v2, v18

    neg-float v5, v5

    move-wide/from16 v20, v14

    float-to-double v14, v5

    sub-float/2addr v7, v9

    move-wide/from16 v22, v12

    float-to-double v12, v7

    mul-double v12, v12, v18

    add-double/2addr v12, v14

    float-to-double v4, v4

    add-double/2addr v12, v4

    const-wide/16 v4, 0x0

    sub-double v14, v12, v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v24, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v7, v14, v24

    const v9, 0x358cedba    # 1.05E-6f

    const/high16 v14, 0x7fc00000    # Float.NaN

    if-gez v7, :cond_b

    sub-double v12, v22, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v7, v12, v24

    if-gez v7, :cond_4

    sub-double v4, v2, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v24

    if-gez v4, :cond_0

    goto/16 :goto_a

    :cond_0
    neg-double v4, v10

    div-double/2addr v4, v2

    double-to-float v2, v4

    cmpg-float v3, v2, v16

    if-gez v3, :cond_1

    move/from16 v3, v16

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    cmpl-float v4, v3, v17

    if-lez v4, :cond_2

    move/from16 v3, v17

    :cond_2
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_3

    goto/16 :goto_a

    :cond_3
    move v14, v3

    goto/16 :goto_a

    :cond_4
    mul-double v4, v2, v2

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    mul-double v12, v12, v22

    mul-double/2addr v12, v10

    sub-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    mul-double v12, v22, v20

    sub-double v10, v4, v2

    div-double/2addr v10, v12

    double-to-float v7, v10

    cmpg-float v10, v7, v16

    if-gez v10, :cond_5

    move/from16 v10, v16

    goto :goto_1

    :cond_5
    move v10, v7

    :goto_1
    cmpl-float v11, v10, v17

    if-lez v11, :cond_6

    move/from16 v10, v17

    :cond_6
    sub-float v7, v10, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v9

    if-lez v7, :cond_7

    move v10, v14

    :cond_7
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_8

    move v14, v10

    goto/16 :goto_a

    :cond_8
    neg-double v2, v2

    sub-double/2addr v2, v4

    div-double/2addr v2, v12

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_9

    move/from16 v3, v16

    goto :goto_2

    :cond_9
    move v3, v2

    :goto_2
    cmpl-float v4, v3, v17

    if-lez v4, :cond_a

    move/from16 v3, v17

    :cond_a
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_3

    goto/16 :goto_a

    :cond_b
    div-double v22, v22, v12

    div-double/2addr v2, v12

    div-double/2addr v10, v12

    mul-double v12, v2, v18

    mul-double v24, v22, v22

    sub-double v12, v12, v24

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    div-double v12, v12, v24

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v20, v20, v22

    mul-double v24, v24, v22

    mul-double v24, v24, v2

    sub-double v20, v20, v24

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    mul-double/2addr v10, v2

    add-double v10, v10, v20

    const-wide/high16 v2, 0x404b000000000000L    # 54.0

    div-double/2addr v10, v2

    mul-double v2, v10, v10

    mul-double v20, v12, v12

    mul-double v12, v12, v20

    add-double/2addr v2, v12

    move-wide/from16 v20, v4

    div-double v4, v22, v18

    cmpg-double v7, v2, v20

    const/high16 v15, 0x40000000    # 2.0f

    if-gez v7, :cond_18

    neg-double v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v10, v10

    div-double/2addr v10, v2

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    cmpg-double v7, v10, v12

    if-gez v7, :cond_c

    move-wide v10, v12

    :cond_c
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v10, v12

    if-lez v7, :cond_d

    move-wide v10, v12

    :cond_d
    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v10

    double-to-float v2, v2

    invoke-static {v2}, Lnc5;->g(F)F

    move-result v2

    mul-float/2addr v2, v15

    float-to-double v2, v2

    div-double v12, v10, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_e

    move/from16 v12, v16

    goto :goto_3

    :cond_e
    move v12, v7

    :goto_3
    cmpl-float v13, v12, v17

    if-lez v13, :cond_f

    move/from16 v12, v17

    :cond_f
    sub-float v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v9

    if-lez v7, :cond_10

    move v12, v14

    :cond_10
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_11

    :goto_4
    move v14, v12

    goto/16 :goto_a

    :cond_11
    const-wide v12, 0x401921fb54442d18L    # 6.283185307179586

    add-double/2addr v12, v10

    div-double v12, v12, v18

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v2

    sub-double/2addr v12, v4

    double-to-float v7, v12

    cmpg-float v12, v7, v16

    if-gez v12, :cond_12

    move/from16 v12, v16

    goto :goto_5

    :cond_12
    move v12, v7

    :goto_5
    cmpl-float v13, v12, v17

    if-lez v13, :cond_13

    move/from16 v12, v17

    :cond_13
    sub-float v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v9

    if-lez v7, :cond_14

    move v12, v14

    :cond_14
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_4

    :cond_15
    const-wide v12, 0x402921fb54442d18L    # 12.566370614359172

    add-double/2addr v10, v12

    div-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    sub-double/2addr v10, v4

    double-to-float v2, v10

    cmpg-float v3, v2, v16

    if-gez v3, :cond_16

    move/from16 v3, v16

    goto :goto_6

    :cond_16
    move v3, v2

    :goto_6
    cmpl-float v4, v3, v17

    if-lez v4, :cond_17

    move/from16 v3, v17

    :cond_17
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_3

    goto/16 :goto_a

    :cond_18
    if-nez v7, :cond_1f

    double-to-float v2, v10

    invoke-static {v2}, Lnc5;->g(F)F

    move-result v2

    neg-float v2, v2

    mul-float/2addr v15, v2

    double-to-float v3, v4

    sub-float/2addr v15, v3

    cmpg-float v4, v15, v16

    if-gez v4, :cond_19

    move/from16 v4, v16

    goto :goto_7

    :cond_19
    move v4, v15

    :goto_7
    cmpl-float v5, v4, v17

    if-lez v5, :cond_1a

    move/from16 v4, v17

    :cond_1a
    sub-float v5, v4, v15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_1b

    move v4, v14

    :cond_1b
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1c

    move v14, v4

    goto :goto_a

    :cond_1c
    neg-float v2, v2

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v16

    if-gez v3, :cond_1d

    move/from16 v3, v16

    goto :goto_8

    :cond_1d
    move v3, v2

    :goto_8
    cmpl-float v4, v3, v17

    if-lez v4, :cond_1e

    move/from16 v3, v17

    :cond_1e
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_3

    goto :goto_a

    :cond_1f
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    neg-double v12, v10

    add-double/2addr v12, v2

    double-to-float v7, v12

    invoke-static {v7}, Lnc5;->g(F)F

    move-result v7

    add-double/2addr v10, v2

    double-to-float v2, v10

    invoke-static {v2}, Lnc5;->g(F)F

    move-result v2

    sub-float/2addr v7, v2

    float-to-double v2, v7

    sub-double/2addr v2, v4

    double-to-float v2, v2

    cmpg-float v3, v2, v16

    if-gez v3, :cond_20

    move/from16 v3, v16

    goto :goto_9

    :cond_20
    move v3, v2

    :goto_9
    cmpl-float v4, v3, v17

    if-lez v4, :cond_21

    move/from16 v3, v17

    :cond_21
    sub-float v2, v3, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-lez v2, :cond_3

    :goto_a
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_24

    const v1, -0x40d55556

    mul-float/2addr v1, v14

    add-float v1, v1, v17

    mul-float/2addr v1, v14

    add-float v1, v1, v16

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v1, v2

    mul-float/2addr v1, v14

    iget v2, v0, Lqc0;->p:F

    cmpg-float v3, v1, v2

    if-gez v3, :cond_22

    move v1, v2

    :cond_22
    iget v0, v0, Lqc0;->q:F

    cmpl-float v2, v1, v0

    if-lez v2, :cond_23

    return v0

    :cond_23
    return v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, ", 0.0, "

    const-string v3, ", 1.0) has no solution at "

    const-string v4, "The cubic curve with parameters ("

    invoke-static {v4, v6, v2, v8, v3}, Ll20;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lqc0;

    if-eqz v0, :cond_0

    check-cast p1, Lqc0;

    iget v0, p1, Lqc0;->n:F

    iget v1, p0, Lqc0;->n:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget p0, p0, Lqc0;->o:F

    iget p1, p1, Lqc0;->o:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lqc0;->n:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, Lqc0;->o:F

    invoke-static {v0, p0, v1}, Ll20;->b(IFI)I

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", b=0.0, c="

    const-string v1, ", d=1.0)"

    const-string v2, "CubicBezierEasing(a="

    iget v3, p0, Lqc0;->n:F

    iget p0, p0, Lqc0;->o:F

    invoke-static {v2, v3, v0, p0, v1}, Lqb0;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
