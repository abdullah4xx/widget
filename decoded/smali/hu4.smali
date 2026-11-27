.class public final Lhu4;
.super Lut4;


# instance fields
.field public final b:Lld1;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Lxo0;

.field public f:Lb81;

.field public final g:Lo73;

.field public h:Lqr;

.field public final i:Lo73;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lgu4;


# direct methods
.method public constructor <init>(Lld1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhu4;->b:Lld1;

    new-instance v0, Lgu4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgu4;-><init>(Lhu4;I)V

    iput-object v0, p1, Lld1;->i:Ld81;

    const-string p1, ""

    iput-object p1, p0, Lhu4;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhu4;->d:Z

    new-instance v0, Lxo0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lxo0;->a:J

    iput v1, v0, Lxo0;->b:I

    new-instance v1, Luw;

    invoke-direct {v1}, Luw;-><init>()V

    iput-object v1, v0, Lxo0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lhu4;->e:Lxo0;

    new-instance v0, Lf4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lf4;-><init>(I)V

    iput-object v0, p0, Lhu4;->f:Lb81;

    const/4 v0, 0x0

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lhu4;->g:Lo73;

    new-instance v0, Lw44;

    invoke-direct {v0, v2, v3}, Lw44;-><init>(J)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lhu4;->i:Lo73;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lhu4;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhu4;->k:F

    iput v0, p0, Lhu4;->l:F

    new-instance v0, Lgu4;

    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Lhu4;I)V

    iput-object v0, p0, Lhu4;->m:Lgu4;

    return-void
.end method


# virtual methods
.method public final a(Lap0;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lhu4;->e(Lap0;FLqr;)V

    return-void
.end method

.method public final e(Lap0;FLqr;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lhu4;->b:Lld1;

    iget-boolean v3, v2, Lld1;->d:Z

    const/4 v4, 0x3

    const/4 v5, 0x5

    iget-object v6, v0, Lhu4;->g:Lo73;

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    iget-wide v9, v2, Lld1;->e:J

    const-wide/16 v11, 0x10

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqr;

    instance-of v9, v3, Lqr;

    if-eqz v9, :cond_1

    iget v3, v3, Lqr;->c:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Lqr;

    if-eqz v3, :cond_3

    iget v3, v1, Lqr;->c:I

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v4, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v7

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v9, v0, Lhu4;->d:Z

    iget-object v10, v0, Lhu4;->e:Lxo0;

    if-nez v9, :cond_a

    iget-wide v11, v0, Lhu4;->j:J

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lw44;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_a

    iget-object v9, v10, Lxo0;->c:Ljava/lang/Object;

    check-cast v9, Ll8;

    if-eqz v9, :cond_9

    iget-object v9, v9, Ll8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v9, v11, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v9, v11, :cond_6

    const/4 v4, 0x2

    goto :goto_4

    :cond_6
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-ne v9, v11, :cond_7

    goto :goto_3

    :cond_7
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-ne v9, v11, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v9, v4, :cond_9

    const/4 v4, 0x4

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-ne v3, v4, :cond_a

    goto/16 :goto_8

    :cond_a
    if-ne v3, v7, :cond_c

    iget-wide v11, v2, Lld1;->e:J

    invoke-static {v11, v12}, Lc20;->d(J)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v11, v12, v4}, Lc20;->b(JF)J

    move-result-wide v11

    :goto_5
    new-instance v2, Lqr;

    invoke-direct {v2, v5, v11, v12}, Lqr;-><init>(IJ)V

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    iput-object v2, v0, Lhu4;->h:Lqr;

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v0, Lhu4;->i:Lo73;

    invoke-virtual {v5}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw44;

    iget-wide v11, v7, Lw44;->a:J

    shr-long/2addr v11, v2

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v4, v7

    iput v4, v0, Lhu4;->k:F

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v5}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw44;

    iget-wide v11, v5, Lw44;->a:J

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v4, v5

    iput v4, v0, Lhu4;->l:F

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v4

    shr-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v11

    and-long/2addr v11, v13

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    float-to-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v5, v11

    float-to-int v5, v5

    int-to-long v11, v4

    shl-long/2addr v11, v2

    int-to-long v4, v5

    and-long/2addr v4, v13

    or-long/2addr v4, v11

    invoke-interface/range {p1 .. p1}, Lap0;->getLayoutDirection()Lm02;

    move-result-object v7

    iget-object v9, v10, Lxo0;->c:Ljava/lang/Object;

    check-cast v9, Ll8;

    iget-object v11, v10, Lxo0;->d:Ljava/lang/Object;

    check-cast v11, Lh6;

    if-eqz v9, :cond_d

    if-eqz v11, :cond_d

    move-wide v15, v13

    shr-long v13, v4, v2

    long-to-int v12, v13

    iget-object v13, v9, Ll8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    if-gt v12, v14, :cond_e

    move-object v14, v9

    and-long v8, v4, v15

    long-to-int v8, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-gt v8, v9, :cond_e

    iget v8, v10, Lxo0;->b:I

    if-ne v8, v3, :cond_e

    move-object v9, v14

    goto :goto_7

    :cond_d
    move-wide v15, v13

    :cond_e
    shr-long v8, v4, v2

    long-to-int v2, v8

    and-long v8, v4, v15

    long-to-int v8, v8

    invoke-static {v2, v8, v3}, Lva1;->c(III)Ll8;

    move-result-object v9

    sget-object v2, Li6;->a:Landroid/graphics/Canvas;

    new-instance v11, Lh6;

    invoke-direct {v11}, Lh6;-><init>()V

    new-instance v2, Landroid/graphics/Canvas;

    iget-object v8, v9, Ll8;->a:Landroid/graphics/Bitmap;

    invoke-direct {v2, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v11, Lh6;->a:Landroid/graphics/Canvas;

    iput-object v9, v10, Lxo0;->c:Ljava/lang/Object;

    iput-object v11, v10, Lxo0;->d:Ljava/lang/Object;

    iput v3, v10, Lxo0;->b:I

    :goto_7
    iput-wide v4, v10, Lxo0;->a:J

    iget-object v2, v10, Lxo0;->e:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Luw;

    invoke-static {v4, v5}, Lju1;->G(J)J

    move-result-wide v2

    iget-object v4, v13, Luw;->n:Ltw;

    iget-object v5, v4, Ltw;->a:Lpj0;

    iget-object v8, v4, Ltw;->b:Lm02;

    iget-object v14, v4, Ltw;->c:Lsw;

    move-object v15, v13

    iget-wide v12, v4, Ltw;->d:J

    move-object/from16 v16, v14

    move-object/from16 v14, p1

    iput-object v14, v4, Ltw;->a:Lpj0;

    iput-object v7, v4, Ltw;->b:Lm02;

    iput-object v11, v4, Ltw;->c:Lsw;

    iput-wide v2, v4, Ltw;->d:J

    invoke-virtual {v11}, Lh6;->i()V

    const-wide/16 v18, 0x0

    const/16 v20, 0x3e

    move-object v2, v15

    const-wide/high16 v14, -0x100000000000000L

    move-object/from16 v3, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v31, v12

    move-object v13, v2

    move-wide/from16 v1, v31

    invoke-static/range {v13 .. v20}, Lap0;->L(Lap0;JJJI)V

    iget-object v4, v0, Lhu4;->m:Lgu4;

    invoke-virtual {v4, v13}, Lgu4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lh6;->g()V

    iget-object v4, v13, Luw;->n:Ltw;

    iput-object v5, v4, Ltw;->a:Lpj0;

    iput-object v8, v4, Ltw;->b:Lm02;

    iput-object v3, v4, Ltw;->c:Lsw;

    iput-wide v1, v4, Ltw;->d:J

    iget-object v1, v9, Ll8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v12, 0x0

    iput-boolean v12, v0, Lhu4;->d:Z

    invoke-interface/range {p1 .. p1}, Lap0;->d()J

    move-result-wide v1

    iput-wide v1, v0, Lhu4;->j:J

    :goto_8
    if-eqz p3, :cond_f

    move-object/from16 v28, p3

    goto :goto_a

    :cond_f
    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr;

    if-eqz v1, :cond_10

    invoke-virtual {v6}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr;

    :goto_9
    move-object/from16 v28, v0

    goto :goto_a

    :cond_10
    iget-object v0, v0, Lhu4;->h:Lqr;

    goto :goto_9

    :goto_a
    iget-object v0, v10, Lxo0;->c:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ll8;

    if-eqz v22, :cond_11

    goto :goto_b

    :cond_11
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, Lcs1;->b(Ljava/lang/String;)V

    :goto_b
    iget-wide v0, v10, Lxo0;->a:J

    const/16 v29, 0x0

    const/16 v30, 0x35a

    const-wide/16 v25, 0x0

    move-object/from16 v21, p1

    move/from16 v27, p2

    move-wide/from16 v23, v0

    invoke-static/range {v21 .. v30}, Lap0;->B(Lap0;Ll8;JJFLqr;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhu4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lhu4;->i:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw44;

    iget-wide v1, v1, Lw44;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw44;

    iget-wide v1, p0, Lw44;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
