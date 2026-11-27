.class public abstract Lsf0;
.super Ljava/lang/Object;


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:Lpc1;

.field public static final g:Low3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lsf0;->b:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lsf0;->c:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lsf0;->d:[I

    const v0, 0x1010003

    const v1, 0x1010405

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lsf0;->e:[I

    new-instance v0, Lyv0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lyv0;-><init>(I)V

    new-instance v1, Lpc1;

    invoke-direct {v1, v0}, Lpc1;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lsf0;->f:Lpc1;

    new-instance v0, Low3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsf0;->g:Low3;

    return-void

    nop

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lsf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Ljava/lang/String;)J
    .locals 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-ltz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_8

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    const-wide/16 v7, 0x1

    if-ge v5, v6, :cond_0

    add-long/2addr v1, v7

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v6, 0x800

    if-ge v5, v6, :cond_1

    const-wide/16 v5, 0x2

    :goto_2
    add-long/2addr v1, v5

    goto :goto_1

    :cond_1
    const v6, 0xd800

    if-lt v5, v6, :cond_6

    const v6, 0xdfff

    if-le v5, v6, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v9, v4, 0x1

    if-ge v9, v0, :cond_3

    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v3

    :goto_3
    const v11, 0xdbff

    if-gt v5, v11, :cond_5

    const v5, 0xdc00

    if-lt v10, v5, :cond_5

    if-le v10, v6, :cond_4

    goto :goto_4

    :cond_4
    const-wide/16 v5, 0x4

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_5
    :goto_4
    add-long/2addr v1, v7

    move v4, v9

    goto :goto_0

    :cond_6
    :goto_5
    const-wide/16 v5, 0x3

    goto :goto_2

    :cond_7
    return-wide v1

    :cond_8
    const-string v1, "endIndex > string.length: "

    const-string v2, " > "

    invoke-static {v0, v1, v2}, Lzg2;->x(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string p0, "endIndex < beginIndex: "

    const-string v4, " < "

    invoke-static {p0, v4, v0, v3}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-wide v1
.end method

.method public static final B(Lya0;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lcm0;

    if-eqz v0, :cond_0

    check-cast p0, Lcm0;

    invoke-virtual {p0}, Lcm0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsf0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ldq3;

    invoke-direct {v2, v1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    invoke-static {v1}, Leq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lsf0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final C(Ljava/util/List;Lu8;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lu8;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lj83;->c:Lj83;

    goto :goto_2

    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb93;

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v6

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_3
    if-ge v12, v10, :cond_1a

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lb93;

    instance-of v6, v15, Lj83;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_c

    :cond_3
    instance-of v6, v15, Lv83;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lv83;

    iget v6, v2, Lv83;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lv83;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_4
    move-object/from16 v23, v15

    goto/16 :goto_c

    :cond_4
    instance-of v6, v15, Ln83;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Ln83;

    iget v6, v2, Ln83;->c:F

    iget v2, v2, Ln83;->d:F

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 v22, v3

    move v13, v6

    move/from16 v18, v13

    :goto_5
    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    goto :goto_4

    :cond_5
    instance-of v6, v15, Lu83;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lu83;

    iget v6, v2, Lu83;->d:F

    iget v2, v2, Lu83;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_6
    move-object/from16 v22, v3

    goto :goto_5

    :cond_6
    instance-of v6, v15, Lm83;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Lm83;

    iget v6, v2, Lm83;->d:F

    iget v2, v2, Lm83;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    move v13, v2

    move-object/from16 v22, v3

    move v14, v6

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lt83;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Lt83;

    iget v2, v2, Lt83;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_6

    :cond_8
    instance-of v6, v15, Ll83;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Ll83;

    iget v2, v2, Ll83;->c:F

    invoke-virtual {v3, v2, v14}, Landroid/graphics/Path;->lineTo(FF)V

    move v13, v2

    goto :goto_6

    :cond_9
    instance-of v6, v15, Lz83;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lz83;

    iget v2, v2, Lz83;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    :goto_7
    add-float/2addr v14, v2

    goto :goto_6

    :cond_a
    instance-of v6, v15, La93;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, La93;

    iget v2, v2, La93;->c:F

    invoke-virtual {v3, v13, v2}, Landroid/graphics/Path;->lineTo(FF)V

    move v14, v2

    goto :goto_6

    :cond_b
    instance-of v6, v15, Ls83;

    if-eqz v6, :cond_c

    move-object v2, v15

    check-cast v2, Ls83;

    iget v4, v2, Ls83;->c:F

    iget v5, v2, Ls83;->d:F

    iget v6, v2, Ls83;->e:F

    iget v7, v2, Ls83;->f:F

    iget v8, v2, Ls83;->g:F

    iget v9, v2, Ls83;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v2, Ls83;->e:F

    add-float/2addr v4, v13

    iget v5, v2, Ls83;->f:F

    add-float/2addr v5, v14

    iget v6, v2, Ls83;->g:F

    add-float/2addr v13, v6

    iget v2, v2, Ls83;->h:F

    goto :goto_7

    :cond_c
    instance-of v6, v15, Lk83;

    if-eqz v6, :cond_d

    move-object v2, v15

    check-cast v2, Lk83;

    iget v4, v2, Lk83;->c:F

    iget v5, v2, Lk83;->d:F

    iget v6, v2, Lk83;->e:F

    iget v7, v2, Lk83;->f:F

    iget v8, v2, Lk83;->g:F

    iget v9, v2, Lk83;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v2, Lk83;->e:F

    iget v5, v2, Lk83;->f:F

    iget v6, v2, Lk83;->g:F

    iget v2, v2, Lk83;->h:F

    :goto_8
    move v14, v2

    move-object/from16 v22, v3

    move v13, v6

    goto/16 :goto_5

    :cond_d
    instance-of v6, v15, Lx83;

    if-eqz v6, :cond_f

    iget-boolean v2, v2, Lb93;->a:Z

    if-eqz v2, :cond_e

    sub-float v2, v13, v4

    sub-float v4, v14, v5

    move v5, v4

    move v4, v2

    goto :goto_9

    :cond_e
    move v4, v11

    move v5, v4

    :goto_9
    move-object v2, v15

    check-cast v2, Lx83;

    iget v6, v2, Lx83;->c:F

    iget v7, v2, Lx83;->d:F

    iget v8, v2, Lx83;->e:F

    iget v9, v2, Lx83;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    iget v4, v2, Lx83;->c:F

    add-float/2addr v4, v13

    iget v5, v2, Lx83;->d:F

    add-float/2addr v5, v14

    iget v6, v2, Lx83;->e:F

    add-float/2addr v13, v6

    iget v2, v2, Lx83;->f:F

    goto/16 :goto_7

    :cond_f
    instance-of v6, v15, Lp83;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_11

    iget-boolean v2, v2, Lb93;->a:Z

    if-eqz v2, :cond_10

    mul-float/2addr v13, v7

    sub-float/2addr v13, v4

    mul-float/2addr v7, v14

    sub-float v14, v7, v5

    :cond_10
    move v4, v13

    move v5, v14

    move-object v2, v15

    check-cast v2, Lp83;

    iget v6, v2, Lp83;->c:F

    iget v7, v2, Lp83;->d:F

    iget v8, v2, Lp83;->e:F

    iget v9, v2, Lp83;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iget v4, v2, Lp83;->c:F

    iget v5, v2, Lp83;->d:F

    iget v6, v2, Lp83;->e:F

    iget v2, v2, Lp83;->f:F

    goto :goto_8

    :cond_11
    instance-of v6, v15, Lw83;

    if-eqz v6, :cond_12

    move-object v2, v15

    check-cast v2, Lw83;

    iget v4, v2, Lw83;->f:F

    iget v5, v2, Lw83;->e:F

    iget v6, v2, Lw83;->d:F

    iget v2, v2, Lw83;->c:F

    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v6, v14

    add-float/2addr v13, v5

    add-float/2addr v14, v4

    move v4, v2

    move-object/from16 v22, v3

    move v5, v6

    goto/16 :goto_5

    :cond_12
    instance-of v6, v15, Lo83;

    if-eqz v6, :cond_13

    move-object v2, v15

    check-cast v2, Lo83;

    iget v4, v2, Lo83;->f:F

    iget v5, v2, Lo83;->e:F

    iget v6, v2, Lo83;->d:F

    iget v2, v2, Lo83;->c:F

    invoke-virtual {v3, v2, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v3

    move v14, v4

    move v13, v5

    move v5, v6

    :goto_a
    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object/from16 v23, v15

    move v4, v2

    goto/16 :goto_c

    :cond_13
    instance-of v6, v15, Ly83;

    if-eqz v6, :cond_15

    iget-boolean v2, v2, Lb93;->b:Z

    if-eqz v2, :cond_14

    sub-float v2, v13, v4

    sub-float v4, v14, v5

    goto :goto_b

    :cond_14
    move v2, v11

    move v4, v2

    :goto_b
    move-object v5, v15

    check-cast v5, Ly83;

    iget v6, v5, Ly83;->d:F

    iget v5, v5, Ly83;->c:F

    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v2, v13

    add-float/2addr v4, v14

    add-float/2addr v13, v5

    add-float/2addr v14, v6

    move-object/from16 v22, v3

    move v5, v4

    goto :goto_a

    :cond_15
    instance-of v6, v15, Lq83;

    if-eqz v6, :cond_17

    iget-boolean v2, v2, Lb93;->b:Z

    if-eqz v2, :cond_16

    mul-float/2addr v13, v7

    sub-float/2addr v13, v4

    mul-float/2addr v7, v14

    sub-float v14, v7, v5

    :cond_16
    move-object v2, v15

    check-cast v2, Lq83;

    iget v4, v2, Lq83;->d:F

    iget v2, v2, Lq83;->c:F

    invoke-virtual {v3, v13, v14, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move v5, v14

    move-object/from16 v23, v15

    move v14, v4

    move v4, v13

    move v13, v2

    goto/16 :goto_c

    :cond_17
    instance-of v2, v15, Lr83;

    if-eqz v2, :cond_18

    move-object v2, v15

    check-cast v2, Lr83;

    iget v4, v2, Lr83;->h:F

    add-float/2addr v4, v13

    iget v5, v2, Lr83;->i:F

    add-float/2addr v5, v14

    float-to-double v6, v13

    float-to-double v8, v14

    move-wide v13, v6

    float-to-double v6, v4

    move-wide/from16 v16, v8

    float-to-double v8, v5

    iget v11, v2, Lr83;->c:F

    float-to-double v0, v11

    iget v11, v2, Lr83;->d:F

    move-wide/from16 v21, v0

    float-to-double v0, v11

    iget v11, v2, Lr83;->e:F

    move-wide/from16 v23, v0

    float-to-double v0, v11

    iget-boolean v11, v2, Lr83;->f:Z

    iget-boolean v2, v2, Lr83;->g:Z

    move/from16 v20, v10

    const/16 v25, 0x0

    move-wide/from16 v28, v0

    move-object/from16 v1, p1

    move-object v0, v15

    move-wide/from16 v30, v16

    move/from16 v17, v2

    move/from16 v16, v11

    move-wide/from16 v10, v21

    move-object/from16 v22, v3

    move/from16 v21, v12

    move-wide v2, v13

    move-wide/from16 v12, v23

    move-wide/from16 v14, v28

    move/from16 v23, v4

    move/from16 v24, v5

    move-wide/from16 v4, v30

    invoke-static/range {v1 .. v17}, Lsf0;->l(Lu8;DDDDDDDZZ)V

    move/from16 v4, v23

    move v13, v4

    move/from16 v5, v24

    move v14, v5

    move-object/from16 v23, v0

    goto :goto_c

    :cond_18
    move-object/from16 v22, v3

    move/from16 v20, v10

    move/from16 v25, v11

    move/from16 v21, v12

    move-object v0, v15

    instance-of v1, v0, Li83;

    if-eqz v1, :cond_19

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Li83;

    iget v1, v15, Li83;->i:F

    iget v6, v15, Li83;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v15, Li83;->c:F

    float-to-double v11, v11

    iget v13, v15, Li83;->d:F

    float-to-double v13, v13

    move-object/from16 v23, v0

    iget v0, v15, Li83;->e:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Li83;->f:Z

    iget-boolean v1, v15, Li83;->g:Z

    move/from16 v15, v16

    move/from16 v16, v0

    move v0, v15

    move/from16 v17, v1

    move/from16 v24, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v14, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lsf0;->l(Lu8;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v24

    move v13, v4

    :goto_c
    add-int/lit8 v12, v21, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v10, v20

    move-object/from16 v3, v22

    move-object/from16 v2, v23

    move/from16 v11, v25

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Lay1;->b()V

    :cond_1a
    return-void
.end method

.method public static D(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static E(I)I
    .locals 1

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public static F(J)J
    .locals 4

    const/4 v0, 0x1

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x1

    and-long/2addr p0, v2

    neg-long p0, p0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p0, Lsf0;->f:Lpc1;

    invoke-virtual {p0}, Lpc1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Lbx3;JLab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lpw3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpw3;

    iget v1, v0, Lpw3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpw3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpw3;

    invoke-direct {v0, p3}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p3, v0, Lpw3;->p:Ljava/lang/Object;

    iget v1, v0, Lpw3;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lpw3;->o:Lhm3;

    iget-object p1, v0, Lpw3;->n:Lbx3;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object v7, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v7, Lhm3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lx;

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v4, p0

    move-wide v5, p1

    invoke-direct/range {v3 .. v9}, Lx;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lya0;I)V

    iput-object v4, v0, Lpw3;->n:Lbx3;

    iput-object v7, v0, Lpw3;->o:Lhm3;

    iput v2, v0, Lpw3;->q:I

    sget-object p0, Lhn2;->n:Lhn2;

    invoke-virtual {v4, p0, v3, v0}, Lbx3;->g(Lhn2;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p1, v7, Lhm3;->n:F

    invoke-virtual {p0, p1}, Lbx3;->i(F)J

    move-result-wide p0

    new-instance p2, Lpx2;

    invoke-direct {p2, p0, p1}, Lpx2;-><init>(J)V

    return-object p2
.end method

.method public static c(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eq p0, v0, :cond_2

    invoke-virtual {p1, v0}, Lee;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method

.method public static final d(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    sget-object v0, Ld83;->o:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v0}, Lao2;->d(Ljava/lang/String;)Ld83;

    move-result-object v2

    new-instance v1, Lf75;

    const/16 v18, 0x0

    const v19, 0xfffc

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v19}, Lf75;-><init>(Ld83;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v0, Lq63;

    invoke-direct {v0, v2, v1}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lq63;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-static {v2}, Lyb2;->E(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v1, v0}, Lxb2;->G(Ljava/util/HashMap;[Lq63;)V

    new-instance v0, Lx31;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lx31;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lv10;->r0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf75;

    iget-object v3, v2, Lf75;->a:Ld83;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf75;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, Lf75;->a:Ld83;

    invoke-virtual {v2}, Ld83;->b()Ld83;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf75;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lf75;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Lf75;

    const/16 v20, 0x0

    const v21, 0xfffc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v21}, Lf75;-><init>(Ld83;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lf75;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static f(III)V
    .locals 4

    const-string v0, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    sget-object p2, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->esoqEK:Ljava/lang/String;

    invoke-static {v0, p2, p0, p1}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", endIndex: "

    const-string v3, ", size: "

    invoke-static {p0, p1, v0, v2, v3}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static g(III)V
    .locals 4

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {v0, p2, p0, p1}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {p0, p1, v0, v2, v3}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Lnt3;Ljava/lang/Throwable;)V
    .locals 6

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_5

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto/16 :goto_3

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    :try_start_0
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v4, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3

    :cond_4
    invoke-static {}, Ltb3;->c()V

    return-void

    :cond_5
    :try_start_1
    instance-of v5, p0, Ljava/lang/AutoCloseable;

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_6
    instance-of v5, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v5, :cond_a

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v5

    if-ne p0, v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_1
    if-nez v5, :cond_9

    :try_start_2
    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    if-nez v4, :cond_8

    :try_start_3
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v4, v0

    goto :goto_1

    :cond_9
    if-eqz v4, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :cond_a
    invoke-static {}, Ltb3;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    return-void
.end method

.method public static i(I)Landroid/widget/ImageView$ScaleType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :cond_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public static j(Landroid/content/Context;)Lt41;
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v1, v0}, Lie2;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    :catch_0
    move-object v5, v4

    goto :goto_2

    :cond_2
    :try_start_0
    iget-object v6, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v7, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v1, 0x40

    invoke-virtual {v0, v7, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v5, v0, v2

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v5, Lr41;

    const-string v8, "emojicompat-emoji-font"

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lr41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    new-instance v4, Lt41;

    new-instance v0, Ls41;

    invoke-direct {v0, p0, v5}, Ls41;-><init>(Landroid/content/Context;Lr41;)V

    invoke-direct {v4, v0}, Lt41;-><init>(Las0;)V

    :goto_3
    return-object v4
.end method

.method public static final k(Ld42;Ld42;)Ljava/util/ArrayList;
    .locals 13

    new-instance v0, Lst1;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lqt1;-><init>(III)V

    invoke-virtual {v0}, Lqt1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lrt1;

    iget-boolean v1, v0, Lrt1;->p:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lrt1;->nextInt()I

    move-result v1

    iget-boolean v5, v0, Lrt1;->p:Z

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg3;

    iget-object v5, v5, Lsg3;->b:Lpy0;

    invoke-virtual {p1, v1}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsg3;

    iget-object v6, v6, Lsg3;->b:Lpy0;

    invoke-static {v5, v6}, Lsf0;->m(Lpy0;Lpy0;)F

    move-result v5

    :cond_1
    invoke-virtual {v0}, Lrt1;->nextInt()I

    move-result v6

    invoke-virtual {p0, v3}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsg3;

    iget-object v7, v7, Lsg3;->b:Lpy0;

    invoke-virtual {p1, v6}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsg3;

    iget-object v8, v8, Lsg3;->b:Lpy0;

    invoke-static {v7, v8}, Lsf0;->m(Lpy0;Lpy0;)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-lez v8, :cond_2

    move v1, v6

    move v5, v7

    :cond_2
    iget-boolean v6, v0, Lrt1;->p:Z

    if-nez v6, :cond_1

    :goto_0
    invoke-virtual {p0}, Ld42;->b()I

    move-result v0

    invoke-virtual {p1}, Ld42;->b()I

    move-result v5

    new-array v6, v2, [Lsg3;

    invoke-virtual {p1, v1}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v6}, Lw10;->E([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move v7, v1

    move v6, v2

    :goto_1
    if-ge v6, v0, :cond_8

    sub-int v8, v0, v6

    sub-int v8, v1, v8

    if-le v8, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v8, v5

    :goto_2
    new-instance v9, Lst1;

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v9, v7, v8, v2}, Lqt1;-><init>(III)V

    invoke-virtual {v9}, Lqt1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    check-cast v7, Lrt1;

    iget-boolean v8, v7, Lrt1;->p:Z

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lrt1;->nextInt()I

    move-result v8

    iget-boolean v9, v7, Lrt1;->p:Z

    if-nez v9, :cond_4

    :goto_3
    move v7, v8

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v6}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsg3;

    iget-object v9, v9, Lsg3;->b:Lpy0;

    rem-int v10, v8, v5

    invoke-virtual {p1, v10}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsg3;

    iget-object v10, v10, Lsg3;->b:Lpy0;

    invoke-static {v9, v10}, Lsf0;->m(Lpy0;Lpy0;)F

    move-result v9

    :cond_5
    invoke-virtual {v7}, Lrt1;->nextInt()I

    move-result v10

    invoke-virtual {p0, v6}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsg3;

    iget-object v11, v11, Lsg3;->b:Lpy0;

    rem-int v12, v10, v5

    invoke-virtual {p1, v12}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsg3;

    iget-object v12, v12, Lsg3;->b:Lpy0;

    invoke-static {v11, v12}, Lsf0;->m(Lpy0;Lpy0;)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-lez v12, :cond_6

    move v8, v10

    move v9, v11

    :cond_6
    iget-boolean v10, v7, Lrt1;->p:Z

    if-nez v10, :cond_5

    goto :goto_3

    :goto_4
    rem-int v8, v7, v5

    invoke-virtual {p1, v8}, Ld42;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lcg4;->a()V

    return-object v4

    :cond_8
    return-object v3

    :cond_9
    invoke-static {}, Lcg4;->a()V

    return-object v4
.end method

.method public static final l(Lu8;DDDDDDDZZ)V
    .locals 50

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lsf0;->l(Lu8;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p6, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p13, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p13

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p3, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p4, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p6

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p11, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 p13, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 p15, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 v10, p0

    iget-object v11, v10, Lu8;->a:Landroid/graphics/Path;

    move/from16 v44, v4

    move/from16 v45, v5

    move/from16 v46, v6

    move/from16 v47, v7

    move/from16 v48, v8

    move/from16 v49, v9

    move-object/from16 v43, v11

    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v4, p3, 0x1

    move-wide/from16 v5, p11

    move-wide/from16 v7, p13

    move-wide/from16 v9, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p4

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method

.method public static final m(Lpy0;Lpy0;)F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpy0;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lpy0;->a:Ljava/util/List;

    instance-of v2, p0, Lmy0;

    if-eqz v2, :cond_0

    instance-of v2, p1, Lmy0;

    if-eqz v2, :cond_0

    check-cast p0, Lmy0;

    iget-boolean p0, p0, Lmy0;->d:Z

    check-cast p1, Lmy0;

    iget-boolean p1, p1, Lmy0;->d:Z

    if-eq p0, p1, :cond_0

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0

    :cond_0
    invoke-static {v0}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc0;

    iget-object p0, p0, Lpc0;->a:[F

    const/4 p1, 0x0

    aget p0, p0, p1

    invoke-static {v0}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc0;

    invoke-virtual {v2}, Lpc0;->a()F

    move-result v2

    add-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    invoke-static {v0}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    iget-object v3, v3, Lpc0;->a:[F

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-static {v0}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc0;

    invoke-virtual {v0}, Lpc0;->b()F

    move-result v0

    add-float/2addr v0, v3

    div-float/2addr v0, p0

    invoke-static {v1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    iget-object v3, v3, Lpc0;->a:[F

    aget p1, v3, p1

    invoke-static {v1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpc0;

    invoke-virtual {v3}, Lpc0;->a()F

    move-result v3

    add-float/2addr v3, p1

    div-float/2addr v3, p0

    invoke-static {v1}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc0;

    iget-object p1, p1, Lpc0;->a:[F

    aget p1, p1, v4

    invoke-static {v1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc0;

    invoke-virtual {v1}, Lpc0;->b()F

    move-result v1

    add-float/2addr v1, p1

    div-float/2addr v1, p0

    sub-float/2addr v2, v3

    sub-float/2addr v0, v1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v0, v2

    return v0
.end method

.method public static final n(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lt80;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lt80;->h(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, Lt80;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lxa1;->d(F)I

    move-result p3

    invoke-static {p0, p1}, Lt80;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lgi5;->e(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, Lt80;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lzr3;->e(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final o(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Lqf5;->b(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lub0;)Lg9;
    .locals 1

    sget-object v0, Lqr0;->U:Lqr0;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    check-cast p0, Lg9;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x15

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "unknown status code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    return-object p0

    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    return-object p0

    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    return-object p0

    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    return-object p0

    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    return-object p0

    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    return-object p0

    :pswitch_7
    const-string p0, "CANCELED"

    return-object p0

    :pswitch_8
    const-string p0, "TIMEOUT"

    return-object p0

    :pswitch_9
    const-string p0, "INTERRUPTED"

    return-object p0

    :pswitch_a
    const-string p0, "ERROR"

    return-object p0

    :pswitch_b
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->jWvojvOAO:Ljava/lang/String;

    return-object p0

    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    return-object p0

    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    return-object p0

    :pswitch_e
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->pphKIRNsT:Ljava/lang/String;

    return-object p0

    :pswitch_f
    const/4 p0, 0x0

    sget-object p0, Lcom/onesignal/notifications/services/kmSN/kKqhaSrjsFOapE;->fIQXvKqfwYjcBHi:Ljava/lang/String;

    return-object p0

    :pswitch_10
    const/4 p0, 0x0

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/apps_oval/Ld/PnZcFz;->VHuQrRKV:Ljava/lang/String;

    return-object p0

    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    return-object p0

    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    return-object p0

    :pswitch_13
    const-string p0, "SUCCESS"

    return-object p0

    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final u(Lbk3;)Lf75;
    .locals 31

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v5, v0, v1}, Lbk3;->skip(J)V

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v0

    and-int v22, v0, v1

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v0

    and-int v26, v0, v1

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v0

    and-int v25, v0, v1

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v0

    int-to-long v2, v0

    const-wide v6, 0xffffffffL

    and-long v16, v2, v6

    move-wide v2, v6

    new-instance v6, Ljm3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v6, Ljm3;->n:J

    new-instance v4, Ljm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v2

    iput-wide v7, v4, Ljm3;->n:J

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v7

    and-int v12, v7, v1

    invoke-virtual {v5}, Lbk3;->G()S

    move-result v7

    and-int v13, v7, v1

    const-wide/16 v7, 0x8

    invoke-virtual {v5, v7, v8}, Lbk3;->skip(J)V

    move-wide v8, v7

    new-instance v7, Ljm3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Lbk3;->g()I

    move-result v1

    int-to-long v14, v1

    and-long/2addr v14, v2

    iput-wide v14, v7, Ljm3;->n:J

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Lbk3;->I(J)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lja4;->T(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v4, Ljm3;->n:J

    cmp-long v0, v0, v2

    const-wide/16 v18, 0x0

    if-nez v0, :cond_0

    move-wide v0, v8

    :goto_0
    move-wide/from16 v20, v2

    goto :goto_1

    :cond_0
    move-wide/from16 v0, v18

    goto :goto_0

    :goto_1
    iget-wide v2, v6, Ljm3;->n:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_1

    add-long/2addr v0, v8

    :cond_1
    iget-wide v2, v7, Ljm3;->n:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_2

    add-long/2addr v0, v8

    :cond_2
    move-wide v2, v0

    new-instance v8, Lkm3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkm3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lkm3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li75;

    invoke-direct/range {v0 .. v10}, Li75;-><init>(Lgm3;JLjm3;Lbk3;Ljm3;Ljm3;Lkm3;Lkm3;Lkm3;)V

    invoke-static {v5, v12, v0}, Lsf0;->v(Lbk3;ILr81;)V

    cmp-long v0, v2, v18

    if-lez v0, :cond_4

    iget-boolean v0, v1, Lgm3;->n:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v11

    :cond_4
    :goto_2
    int-to-long v0, v13

    invoke-virtual {v5, v0, v1}, Lbk3;->I(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld83;->o:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1}, Lao2;->d(Ljava/lang/String;)Ld83;

    move-result-object v2

    invoke-virtual {v2, v14}, Ld83;->e(Ljava/lang/String;)Ld83;

    move-result-object v13

    invoke-static {v14, v1, v15}, Lqa4;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    new-instance v12, Lf75;

    iget-wide v1, v6, Ljm3;->n:J

    iget-wide v3, v4, Ljm3;->n:J

    iget-wide v5, v7, Ljm3;->n:J

    iget-object v7, v8, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v27, v7

    check-cast v27, Ljava/lang/Long;

    iget-object v7, v9, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v28, v7

    check-cast v28, Ljava/lang/Long;

    iget-object v7, v10, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v29, v7

    check-cast v29, Ljava/lang/Long;

    const v30, 0xe000

    move-object v15, v0

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    move-wide/from16 v23, v5

    invoke-direct/range {v12 .. v30}, Lf75;-><init>(Ld83;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v12

    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v11

    :cond_6
    invoke-static {v2}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v11

    :cond_7
    new-instance v2, Ljava/io/IOException;

    invoke-static {v1}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final v(Lbk3;ILr81;)V
    .locals 11

    iget-object v0, p0, Lbk3;->o:Lut;

    int-to-long v1, p1

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_4

    const-wide/16 v5, 0x4

    cmp-long p1, v1, v5

    if-ltz p1, :cond_3

    invoke-virtual {p0}, Lbk3;->G()S

    move-result p1

    const v7, 0xffff

    and-int/2addr p1, v7

    invoke-virtual {p0}, Lbk3;->G()S

    move-result v7

    int-to-long v7, v7

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    sub-long/2addr v1, v5

    cmp-long v5, v1, v7

    if-ltz v5, :cond_2

    invoke-virtual {p0, v7, v8}, Lbk3;->j0(J)V

    iget-wide v5, v0, Lut;->o:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v0, Lut;->o:J

    add-long/2addr v9, v7

    sub-long/2addr v9, v5

    cmp-long v3, v9, v3

    if-ltz v3, :cond_1

    if-lez v3, :cond_0

    invoke-virtual {v0, v9, v10}, Lut;->skip(J)V

    :cond_0
    sub-long/2addr v1, v7

    goto :goto_0

    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static final w(Lbk3;Lf75;)Lf75;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    invoke-virtual {v1}, Lbk3;->g()I

    move-result v0

    const v2, 0x4034b50

    if-ne v0, v2, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lbk3;->skip(J)V

    invoke-virtual {v1}, Lbk3;->G()S

    move-result v0

    const v2, 0xffff

    and-int v3, v0, v2

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-wide/16 v7, 0x12

    invoke-virtual {v1, v7, v8}, Lbk3;->skip(J)V

    invoke-virtual {v1}, Lbk3;->G()S

    move-result v0

    int-to-long v7, v0

    const-wide/32 v9, 0xffff

    and-long/2addr v7, v9

    invoke-virtual {v1}, Lbk3;->G()S

    move-result v0

    and-int v9, v0, v2

    invoke-virtual {v1, v7, v8}, Lbk3;->skip(J)V

    if-nez v6, :cond_0

    int-to-long v2, v9

    invoke-virtual {v1, v2, v3}, Lbk3;->skip(J)V

    return-object v4

    :cond_0
    new-instance v2, Lkm3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lkm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lkm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh75;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lh75;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v9, v0}, Lsf0;->v(Lbk3;ILr81;)V

    iget-object v0, v2, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Integer;

    iget-object v0, v3, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, Lkm3;->n:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    new-instance v5, Lf75;

    iget-object v0, v6, Lf75;->a:Ld83;

    iget-boolean v7, v6, Lf75;->b:Z

    iget-object v8, v6, Lf75;->c:Ljava/lang/String;

    iget-wide v9, v6, Lf75;->d:J

    iget-wide v11, v6, Lf75;->e:J

    iget-wide v13, v6, Lf75;->f:J

    iget v15, v6, Lf75;->g:I

    iget-wide v1, v6, Lf75;->h:J

    iget v3, v6, Lf75;->i:I

    iget v4, v6, Lf75;->j:I

    move-object/from16 v16, v0

    iget-object v0, v6, Lf75;->k:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v6, Lf75;->l:Ljava/lang/Long;

    iget-object v6, v6, Lf75;->m:Ljava/lang/Long;

    move-object/from16 v21, v0

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v22, v6

    move-object/from16 v6, v16

    move-wide/from16 v16, v1

    invoke-direct/range {v5 .. v25}, Lf75;-><init>(Ld83;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5

    :cond_1
    invoke-static {v3}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unsupported zip: general purpose bit flag="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/io/IOException;

    invoke-static {v2}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lsf0;->o(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " but was "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static x(Lcom/google/android/material/textfield/TextInputLayout;Lcom/google/android/material/internal/CheckableImageButton;Landroid/content/res/ColorStateList;)V
    .locals 5

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, p0

    array-length v3, p0

    array-length v4, v1

    add-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v3, 0x0

    array-length v4, v1

    invoke-static {v1, v3, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {p2, p0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p2}, Lee;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static y(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez v0, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/material/internal/CheckableImageButton;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setPressable(Z)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public static z(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lwf4;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/api/Status;->n:I

    if-gtz v0, :cond_0

    invoke-virtual {p2, p1}, Lwf4;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/common/api/Status;->p:Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    new-instance p1, Lvs1;

    invoke-direct {p1, p0}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lrc;

    invoke-direct {p1, p0}, Lrc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p2, Lwf4;->a:Liy5;

    invoke-virtual {p0, p1}, Liy5;->n(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lt20;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lt20;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lsf0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lsf0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public abstract s(I)V
.end method

.method public abstract t(Landroid/graphics/Typeface;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lsf0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p0

    invoke-virtual {p0}, Lyz;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
