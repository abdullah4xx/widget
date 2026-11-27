.class public final Lad1;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic C:I


# instance fields
.field public A:Z

.field public B:Landroid/graphics/RectF;

.field public final a:Ldd1;

.field public b:Lpj0;

.field public c:Lm02;

.field public d:Ld81;

.field public final e:Lzc1;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lpm5;

.field public l:Lu8;

.field public m:Lu8;

.field public n:Z

.field public o:Luw;

.field public p:Lfy5;

.field public q:I

.field public final r:Lbz;

.field public s:Z

.field public t:J

.field public u:J

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/photos_res/fS/eeoeypYotdbU;->olOpNPG:Ljava/lang/String;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ldd1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1;->a:Ldd1;

    sget-object v0, Lsc5;->c:Lrj0;

    iput-object v0, p0, Lad1;->b:Lpj0;

    sget-object v0, Lm02;->n:Lm02;

    iput-object v0, p0, Lad1;->c:Lm02;

    new-instance v0, Lh1;

    const/4 v1, 0x0

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lh1;-><init>(BI)V

    iput-object v0, p0, Lad1;->d:Ld81;

    new-instance v0, Lzc1;

    invoke-direct {v0, p0, v1}, Lzc1;-><init>(Lad1;I)V

    iput-object v0, p0, Lad1;->e:Lzc1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad1;->g:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lad1;->h:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, p0, Lad1;->i:J

    new-instance v0, Lbz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lad1;->r:Lbz;

    iput-boolean v1, p1, Ldd1;->r:Z

    invoke-virtual {p1}, Ldd1;->a()V

    iput-wide v2, p0, Lad1;->t:J

    iput-wide v2, p0, Lad1;->u:J

    iput-wide v4, p0, Lad1;->z:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lad1;->a:Ldd1;

    iget-object v2, v1, Ldd1;->c:Landroid/graphics/RenderNode;

    iget-boolean v3, v0, Lad1;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-boolean v3, v0, Lad1;->A:Z

    if-nez v3, :cond_1

    iget v5, v1, Ldd1;->n:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v4, v1, Ldd1;->r:Z

    invoke-virtual {v1}, Ldd1;->a()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v4, v1, Ldd1;->g:Z

    invoke-virtual {v1}, Ldd1;->a()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v5, v0, Lad1;->l:Lu8;

    const/4 v6, 0x1

    if-eqz v5, :cond_7

    iget-object v3, v0, Lad1;->B:Landroid/graphics/RectF;

    if-nez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lad1;->B:Landroid/graphics/RectF;

    :cond_2
    instance-of v7, v5, Lu8;

    const-string v8, "Unable to obtain android.graphics.Path"

    if-eqz v7, :cond_6

    iget-object v9, v5, Lu8;->a:Landroid/graphics/Path;

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v10, v0, Lad1;->f:Landroid/graphics/Outline;

    if-nez v10, :cond_3

    new-instance v10, Landroid/graphics/Outline;

    invoke-direct {v10}, Landroid/graphics/Outline;-><init>()V

    iput-object v10, v0, Lad1;->f:Landroid/graphics/Outline;

    :cond_3
    if-eqz v7, :cond_5

    invoke-virtual {v10, v9}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    iget v7, v0, Lad1;->v:I

    iget v8, v0, Lad1;->w:I

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Outline;->offset(II)V

    invoke-virtual {v10}, Landroid/graphics/Outline;->canClip()Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v0, Lad1;->n:Z

    iput-object v5, v0, Lad1;->l:Lu8;

    iget v5, v1, Ldd1;->h:F

    invoke-virtual {v10, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v2, v10}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Ldd1;->g:Z

    invoke-virtual {v1}, Ldd1;->a()V

    iget-boolean v3, v0, Lad1;->n:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lad1;->A:Z

    if-eqz v3, :cond_4

    iput-boolean v4, v1, Ldd1;->r:Z

    invoke-virtual {v1}, Ldd1;->a()V

    invoke-virtual {v2}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_2

    :cond_4
    iget-boolean v2, v0, Lad1;->A:Z

    iput-boolean v2, v1, Ldd1;->r:Z

    invoke-virtual {v1}, Ldd1;->a()V

    goto/16 :goto_2

    :cond_5
    invoke-static {v8}, Lyv0;->f(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v8}, Lyv0;->f(Ljava/lang/String;)V

    return-void

    :cond_7
    iput-boolean v3, v1, Ldd1;->r:Z

    invoke-virtual {v1}, Ldd1;->a()V

    iget-object v3, v0, Lad1;->f:Landroid/graphics/Outline;

    if-nez v3, :cond_8

    new-instance v3, Landroid/graphics/Outline;

    invoke-direct {v3}, Landroid/graphics/Outline;-><init>()V

    iput-object v3, v0, Lad1;->f:Landroid/graphics/Outline;

    :cond_8
    move-object v7, v3

    iget-wide v8, v0, Lad1;->u:J

    invoke-static {v8, v9}, Lju1;->G(J)J

    move-result-wide v8

    iget-wide v10, v0, Lad1;->h:J

    iget-wide v12, v0, Lad1;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v12, v14

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    move-wide v8, v12

    :goto_1
    const/16 v3, 0x20

    shr-long v12, v10, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide v15, v13

    shr-long v13, v8, v3

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v8, v15

    long-to-int v13, v8

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    move v9, v11

    move v11, v8

    move v8, v12

    iget v12, v0, Lad1;->j:F

    move v10, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v5, v1, Ldd1;->h:F

    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v2, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v1, Ldd1;->g:Z

    invoke-virtual {v1}, Ldd1;->a()V

    :cond_a
    :goto_2
    iput-boolean v4, v0, Lad1;->g:Z

    return-void
.end method

.method public final b()V
    .locals 15

    iget-boolean v0, p0, Lad1;->s:Z

    if-eqz v0, :cond_6

    iget v0, p0, Lad1;->q:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lad1;->r:Lbz;

    iget-object v1, v0, Lbz;->b:Ljava/lang/Object;

    check-cast v1, Lad1;

    if-eqz v1, :cond_0

    iget v2, v1, Lad1;->q:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lad1;->q:I

    invoke-virtual {v1}, Lad1;->b()V

    const/4 v1, 0x0

    iput-object v1, v0, Lbz;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lbz;->d:Ljava/lang/Object;

    check-cast v0, Lxm2;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lxm2;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lxm2;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lad1;

    iget v12, v11, Lad1;->q:I

    add-int/lit8 v12, v12, -0x1

    iput v12, v11, Lad1;->q:I

    invoke-virtual {v11}, Lad1;->b()V

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v3, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lxm2;->b()V

    :cond_5
    iget-object p0, p0, Lad1;->a:Ldd1;

    iget-object p0, p0, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6
    return-void
.end method

.method public final c(Lap0;)V
    .locals 13

    iget-object v0, p0, Lad1;->r:Lbz;

    iget-object v1, v0, Lbz;->b:Ljava/lang/Object;

    check-cast v1, Lad1;

    iput-object v1, v0, Lbz;->c:Ljava/lang/Object;

    iget-object v1, v0, Lbz;->d:Ljava/lang/Object;

    check-cast v1, Lxm2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxm2;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lbz;->e:Ljava/lang/Object;

    check-cast v2, Lxm2;

    if-nez v2, :cond_0

    sget v2, Lfv3;->a:I

    new-instance v2, Lxm2;

    invoke-direct {v2}, Lxm2;-><init>()V

    iput-object v2, v0, Lbz;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v1}, Lxm2;->i(Lxm2;)V

    invoke-virtual {v1}, Lxm2;->b()V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lbz;->a:Z

    iget-object p0, p0, Lad1;->d:Ld81;

    invoke-interface {p0, p1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lbz;->a:Z

    iget-object p1, v0, Lbz;->c:Ljava/lang/Object;

    check-cast p1, Lad1;

    if-eqz p1, :cond_2

    iget v1, p1, Lad1;->q:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lad1;->q:I

    invoke-virtual {p1}, Lad1;->b()V

    :cond_2
    iget-object p1, v0, Lbz;->e:Ljava/lang/Object;

    check-cast p1, Lxm2;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lxm2;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lxm2;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lxm2;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6

    move v3, p0

    :goto_0
    aget-wide v4, v1, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5

    sub-int v6, v3, v2

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, p0

    :goto_1
    if-ge v8, v6, :cond_4

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lad1;

    iget v10, v9, Lad1;->q:I

    add-int/lit8 v10, v10, -0x1

    iput v10, v9, Lad1;->q:I

    invoke-virtual {v9}, Lad1;->b()V

    :cond_3
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lxm2;->b()V

    :cond_7
    return-void
.end method

.method public final d()Lpm5;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lad1;->k:Lpm5;

    iget-object v2, v0, Lad1;->l:Lu8;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v1, Ls53;

    invoke-direct {v1, v2}, Ls53;-><init>(Lu8;)V

    iput-object v1, v0, Lad1;->k:Lpm5;

    return-object v1

    :cond_1
    iget-wide v1, v0, Lad1;->u:J

    invoke-static {v1, v2}, Lju1;->G(J)J

    move-result-wide v1

    iget-wide v3, v0, Lad1;->h:J

    iget-wide v5, v0, Lad1;->i:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    const/16 v5, 0x20

    shr-long v6, v3, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v3, v1, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v10, v3, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v11, v1, v9

    iget v1, v0, Lad1;->j:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    new-instance v2, Lu53;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v3, v5

    and-long/2addr v12, v6

    or-long/2addr v3, v12

    shr-long v12, v3, v5

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long/2addr v12, v5

    and-long/2addr v3, v6

    or-long/2addr v12, v3

    new-instance v7, Lns3;

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v7 .. v19}, Lns3;-><init>(FFFFJJJJ)V

    invoke-direct {v2, v7}, Lu53;-><init>(Lns3;)V

    goto :goto_1

    :cond_3
    new-instance v2, Lt53;

    new-instance v1, Lvk3;

    invoke-direct {v1, v8, v9, v10, v11}, Lvk3;-><init>(FFFF)V

    invoke-direct {v2, v1}, Lt53;-><init>(Lvk3;)V

    :goto_1
    iput-object v2, v0, Lad1;->k:Lpm5;

    return-object v2
.end method

.method public final e(Lpj0;Lm02;JLd81;)V
    .locals 2

    iget-wide v0, p0, Lad1;->u:J

    invoke-static {v0, v1, p3, p4}, Lxt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p3, p0, Lad1;->u:J

    iget-wide v0, p0, Lad1;->t:J

    invoke-virtual {p0, v0, v1, p3, p4}, Lad1;->i(JJ)V

    iget-wide p3, p0, Lad1;->i:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    iput-boolean p3, p0, Lad1;->g:Z

    invoke-virtual {p0}, Lad1;->a()V

    :cond_0
    iput-object p1, p0, Lad1;->b:Lpj0;

    iput-object p2, p0, Lad1;->c:Lm02;

    iput-object p5, p0, Lad1;->d:Ld81;

    invoke-virtual {p0}, Lad1;->f()V

    return-void
.end method

.method public final f()V
    .locals 14

    iget-object v0, p0, Lad1;->b:Lpj0;

    iget-object v1, p0, Lad1;->c:Lm02;

    iget-object v2, p0, Lad1;->a:Ldd1;

    iget-object v3, v2, Ldd1;->b:Luw;

    iget-object v4, v2, Ldd1;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v5

    iget v6, v2, Ldd1;->s:I

    int-to-float v6, v6

    iget v7, v2, Ldd1;->t:I

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    or-long/2addr v6, v8

    :try_start_0
    iget-object v8, v2, Ldd1;->a:Lvw;

    iget-object v9, v8, Lvw;->a:Lh6;

    iget-object v13, v9, Lh6;->a:Landroid/graphics/Canvas;

    iput-object v5, v9, Lh6;->a:Landroid/graphics/Canvas;

    iget-object v5, v3, Luw;->o:Lnq4;

    invoke-virtual {v5, v0}, Lnq4;->F(Lpj0;)V

    invoke-virtual {v5, v1}, Lnq4;->G(Lm02;)V

    iput-object p0, v5, Lnq4;->p:Ljava/lang/Object;

    iget-wide v0, v2, Ldd1;->d:J

    invoke-virtual {v5, v0, v1}, Lnq4;->H(J)V

    invoke-virtual {v5, v9}, Lnq4;->E(Lsw;)V

    iget v0, v2, Ldd1;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    iget-object p0, p0, Lad1;->e:Lzc1;

    if-gtz v0, :cond_1

    :try_start_1
    iget v0, v2, Ldd1;->t:I

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Lzc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    shr-long v0, v6, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v6, v11

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v9, v1, v5}, Lh6;->f(FF)V

    invoke-virtual {p0, v3}, Lzc1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    neg-float p0, p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v9, p0, v0}, Lh6;->f(FF)V

    :goto_1
    iget-object p0, v8, Lvw;->a:Lh6;

    iput-object v13, p0, Lh6;->a:Landroid/graphics/Canvas;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final g(Lqr;)V
    .locals 1

    iget-object p0, p0, Lad1;->a:Ldd1;

    iget-object v0, p0, Ldd1;->j:Lqr;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ldd1;->j:Lqr;

    iget-object v0, p0, Ldd1;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Ldd1;->e:Landroid/graphics/Paint;

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lqr;->a:Landroid/graphics/BlendModeColorFilter;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Ldd1;->c()V

    :cond_2
    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lad1;->z:J

    invoke-static {v0, v1, p1, p2}, Lpx2;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lad1;->z:J

    iget-object p0, p0, Lad1;->a:Ldd1;

    iput-wide p1, p0, Ldd1;->k:J

    invoke-virtual {p0}, Ldd1;->d()V

    :cond_0
    return-void
.end method

.method public final i(JJ)V
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lad1;->a:Ldd1;

    iget-object p2, p0, Ldd1;->c:Landroid/graphics/RenderNode;

    iput v1, p0, Ldd1;->y:I

    iput p1, p0, Ldd1;->z:I

    iget-wide v4, p0, Ldd1;->d:J

    invoke-static {p3, p4}, Lju1;->G(J)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lw44;->a(JJ)Z

    move-result p1

    invoke-static {p3, p4}, Lju1;->G(J)J

    move-result-wide v4

    iput-wide v4, p0, Ldd1;->d:J

    invoke-virtual {p0}, Ldd1;->e()V

    if-nez p1, :cond_0

    iget-wide v4, p0, Ldd1;->k:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lpx2;->b(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    shr-long v0, p3, v0

    long-to-int p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    iget v1, p0, Ldd1;->s:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotX(F)Z

    and-long/2addr p3, v2

    long-to-int p1, p3

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget p0, p0, Ldd1;->t:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    invoke-virtual {p2, p1}, Landroid/graphics/RenderNode;->setPivotY(F)Z

    :cond_0
    return-void
.end method

.method public final j(JJF)V
    .locals 6

    iget v0, p0, Lad1;->v:I

    int-to-float v0, v0

    iget v1, p0, Lad1;->w:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Lpx2;->e(JJ)J

    move-result-wide p1

    iget-wide v0, p0, Lad1;->h:J

    invoke-static {v0, v1, p1, p2}, Lpx2;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lad1;->i:J

    invoke-static {v0, v1, p3, p4}, Lw44;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lad1;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1

    iget-object v0, p0, Lad1;->l:Lu8;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lad1;->k:Lpm5;

    iput-object v0, p0, Lad1;->l:Lu8;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad1;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad1;->n:Z

    iput-wide p1, p0, Lad1;->h:J

    iput-wide p3, p0, Lad1;->i:J

    iput p5, p0, Lad1;->j:F

    invoke-virtual {p0}, Lad1;->a()V

    return-void
.end method
