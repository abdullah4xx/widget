.class public final Lxk3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnt1;

.field public final b:Lz6;

.field public final c:Lm8;

.field public final d:Lhj4;

.field public final e:Lrm2;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lo6;

.field public j:J

.field public final k:Lt;

.field public final l:Lvm2;


# direct methods
.method public constructor <init>(Lim2;Lz6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk3;->a:Lnt1;

    iput-object p2, p0, Lxk3;->b:Lz6;

    new-instance p1, Lm8;

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lm8;-><init>(BI)V

    const/16 p2, 0xc0

    new-array v0, p2, [J

    iput-object v0, p1, Lm8;->c:Ljava/lang/Object;

    new-array p2, p2, [J

    iput-object p2, p1, Lm8;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxk3;->c:Lm8;

    new-instance p1, Lhj4;

    invoke-direct {p1}, Lhj4;-><init>()V

    iput-object p1, p0, Lxk3;->d:Lhj4;

    new-instance p1, Lrm2;

    invoke-direct {p1}, Lrm2;-><init>()V

    iput-object p1, p0, Lxk3;->e:Lrm2;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxk3;->j:J

    new-instance p1, Lt;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lxk3;->k:Lt;

    new-instance p1, Lvm2;

    invoke-direct {p1}, Lvm2;-><init>()V

    iput-object p1, p0, Lxk3;->l:Lvm2;

    return-void
.end method

.method public static c(Lsq2;)Z
    .locals 0

    iget-object p0, p0, Lsq2;->g0:Ly53;

    if-eqz p0, :cond_0

    check-cast p0, Lcd1;

    invoke-virtual {p0}, Lcd1;->b()[F

    move-result-object p0

    invoke-static {p0}, Lem5;->r([F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ly02;)J
    .locals 5

    iget-object p0, p0, Ly02;->Q:Lnq2;

    iget-object v0, p0, Lnq2;->d:Lsq2;

    iget-object p0, p0, Lnq2;->c:Lhs1;

    const-wide/16 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lxk3;->c(Lsq2;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_0
    iget-wide v3, p0, Lsq2;->S:J

    invoke-static {v1, v2, v3, v4}, Lpt1;->c(JJ)J

    move-result-wide v1

    iget-object p0, p0, Lsq2;->J:Lsq2;

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public static i(Ly02;)V
    .locals 5

    iget-boolean v0, p0, Ly02;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->d:Lsq2;

    invoke-static {v0}, Lxk3;->c(Lsq2;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly02;->p:Z

    iget-boolean v1, p0, Ly02;->r:Z

    if-eqz v1, :cond_0

    invoke-static {p0}, Lxk3;->f(Ly02;)J

    move-result-wide v1

    iput-wide v1, p0, Ly02;->q:J

    iput-boolean v0, p0, Ly02;->r:Z

    :cond_0
    iget-wide v1, p0, Ly02;->q:J

    const-wide v3, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v3, v4}, Lpt1;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v1, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v2, v1, v0

    check-cast v2, Ly02;

    invoke-static {v2}, Lxk3;->i(Ly02;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lxk3;->i:Lo6;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lxk3;->b:Lz6;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v2, v0, Lxk3;->i:Lo6;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lxk3;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-boolean v6, v0, Lxk3;->g:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v4

    :goto_1
    iget-object v7, v0, Lxk3;->c:Lm8;

    iget-object v8, v0, Lxk3;->d:Lhj4;

    if-eqz v3, :cond_6

    iput-boolean v5, v0, Lxk3;->f:Z

    iget-object v3, v0, Lxk3;->e:Lrm2;

    iget-object v9, v3, Lrm2;->a:[Ljava/lang/Object;

    iget v3, v3, Lrm2;->b:I

    move v10, v5

    :goto_2
    if-ge v10, v3, :cond_3

    aget-object v11, v9, v10

    check-cast v11, Lb81;

    invoke-interface {v11}, Lb81;->invoke()Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v7, Lm8;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v9, v7, Lm8;->b:I

    move v10, v5

    :goto_3
    array-length v11, v3

    add-int/lit8 v11, v11, -0x2

    if-ge v10, v11, :cond_5

    if-ge v10, v9, :cond_5

    add-int/lit8 v11, v10, 0x2

    aget-wide v11, v3, v11

    const/16 v13, 0x3c

    shr-long v13, v11, v13

    long-to-int v13, v13

    and-int/2addr v13, v4

    if-eqz v13, :cond_4

    aget-wide v13, v3, v10

    add-int/lit8 v13, v10, 0x1

    aget-wide v13, v3, v13

    long-to-int v11, v11

    const v12, 0x1ffffff

    and-int/2addr v11, v12

    iget-object v12, v8, Lhj4;->a:Lim2;

    invoke-virtual {v12, v11}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgj4;

    :cond_4
    add-int/lit8 v10, v10, 0x3

    goto :goto_3

    :cond_5
    iget-object v3, v7, Lm8;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v7, Lm8;->b:I

    move v9, v5

    :goto_4
    array-length v10, v3

    add-int/lit8 v10, v10, -0x2

    if-ge v9, v10, :cond_6

    if-ge v9, v4, :cond_6

    add-int/lit8 v10, v9, 0x2

    aget-wide v11, v3, v10

    const-wide v13, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v11, v13

    aput-wide v11, v3, v10

    add-int/lit8 v9, v9, 0x3

    goto :goto_4

    :cond_6
    iget-boolean v3, v0, Lxk3;->g:Z

    const/16 v13, 0x8

    if-eqz v3, :cond_a

    iput-boolean v5, v0, Lxk3;->g:Z

    const-wide/16 v16, 0x80

    iget-wide v9, v8, Lhj4;->c:J

    iget-object v3, v8, Lhj4;->a:Lim2;

    iget-object v9, v3, Lnt1;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lnt1;->a:[J

    array-length v10, v3

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_b

    move v4, v5

    const/16 v18, 0x7

    const-wide/16 v19, 0xff

    :goto_5
    aget-wide v11, v3, v4

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v11

    shl-long v14, v14, v18

    and-long/2addr v14, v11

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_9

    sub-int v14, v4, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v5

    :goto_6
    if-ge v15, v14, :cond_8

    and-long v23, v11, v19

    cmp-long v23, v23, v16

    if-gez v23, :cond_7

    shl-int/lit8 v23, v4, 0x3

    add-int v23, v23, v15

    aget-object v23, v9, v23

    check-cast v23, Lgj4;

    :cond_7
    shr-long/2addr v11, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    if-ne v14, v13, :cond_c

    :cond_9
    if-eq v4, v10, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    const-wide/16 v16, 0x80

    :cond_b
    const/16 v18, 0x7

    const-wide/16 v19, 0xff

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_c
    if-eqz v6, :cond_d

    iget-wide v3, v8, Lhj4;->c:J

    :cond_d
    iget-boolean v3, v0, Lxk3;->h:Z

    if-eqz v3, :cond_10

    iput-boolean v5, v0, Lxk3;->h:Z

    iget-object v3, v7, Lm8;->c:Ljava/lang/Object;

    check-cast v3, [J

    iget v4, v7, Lm8;->b:I

    iget-object v6, v7, Lm8;->d:Ljava/lang/Object;

    check-cast v6, [J

    move v9, v5

    move v10, v9

    :goto_7
    array-length v11, v3

    add-int/lit8 v11, v11, -0x2

    if-ge v9, v11, :cond_f

    array-length v11, v6

    add-int/lit8 v11, v11, -0x2

    if-ge v10, v11, :cond_f

    if-ge v9, v4, :cond_f

    add-int/lit8 v11, v9, 0x2

    aget-wide v14, v3, v11

    sget-wide v23, Lwk3;->a:J

    cmp-long v12, v14, v23

    if-eqz v12, :cond_e

    aget-wide v14, v3, v9

    aput-wide v14, v6, v10

    add-int/lit8 v12, v10, 0x1

    add-int/lit8 v14, v9, 0x1

    aget-wide v14, v3, v14

    aput-wide v14, v6, v12

    add-int/lit8 v12, v10, 0x2

    aget-wide v14, v3, v11

    aput-wide v14, v6, v12

    add-int/lit8 v10, v10, 0x3

    :cond_e
    add-int/lit8 v9, v9, 0x3

    goto :goto_7

    :cond_f
    iput v10, v7, Lm8;->b:I

    iput-object v6, v7, Lm8;->c:Ljava/lang/Object;

    iput-object v3, v7, Lm8;->d:Ljava/lang/Object;

    :cond_10
    iget-wide v3, v8, Lhj4;->b:J

    cmp-long v1, v3, v1

    if-lez v1, :cond_11

    goto :goto_a

    :cond_11
    iget-object v1, v8, Lhj4;->a:Lim2;

    iget-object v2, v1, Lnt1;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lnt1;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_15

    move v4, v5

    :goto_8
    aget-wide v6, v1, v4

    not-long v9, v6

    shl-long v9, v9, v18

    and-long/2addr v9, v6

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_14

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move v10, v5

    :goto_9
    if-ge v10, v9, :cond_13

    and-long v11, v6, v19

    cmp-long v11, v11, v16

    if-gez v11, :cond_12

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, Lgj4;

    :cond_12
    shr-long/2addr v6, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_13
    if-ne v9, v13, :cond_15

    :cond_14
    if-eq v4, v3, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_15
    const-wide/16 v1, -0x1

    iput-wide v1, v8, Lhj4;->b:J

    :goto_a
    iget-wide v1, v8, Lhj4;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_16

    invoke-virtual {v0}, Lxk3;->j()V

    :cond_16
    return-void
.end method

.method public final b(Ly02;)J
    .locals 4

    iget v0, p1, Ly02;->t:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lxk3;->d(Ly02;)I

    move-result p1

    iget-object p0, p0, Lxk3;->c:Lm8;

    iget-object p0, p0, Lm8;->c:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    long-to-int p0, p0

    int-to-long v1, v1

    shl-long v0, v1, v0

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    const-wide p0, 0x7fffffff7fffffffL

    return-wide p0
.end method

.method public final d(Ly02;)I
    .locals 7

    iget v0, p1, Ly02;->t:I

    const/4 v1, -0x4

    if-ne v0, v1, :cond_1

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    iget v2, p1, Ly02;->o:I

    iget-object p0, p0, Lxk3;->c:Lm8;

    iget-object v3, p0, Lm8;->c:Ljava/lang/Object;

    check-cast v3, [J

    const v4, 0x1ffffff

    if-ltz v0, :cond_2

    iget v5, p0, Lm8;->b:I

    add-int/lit8 v5, v5, -0x2

    if-ge v0, v5, :cond_2

    add-int/lit8 v5, v0, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    and-int v6, v2, v4

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    and-int v0, v2, v4

    iget p0, p0, Lm8;->b:I

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v5, p0, -0x2

    if-ge v2, v5, :cond_0

    add-int/lit8 v5, v2, 0x2

    aget-wide v5, v3, v5

    long-to-int v5, v5

    and-int/2addr v5, v4

    if-ne v5, v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :goto_1
    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    iget p0, p1, Ly02;->o:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutNode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " not found in RectList"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcs1;->a(Ljava/lang/String;)V

    :goto_2
    iput v0, p1, Ly02;->t:I

    return v0
.end method

.method public final e(Ly02;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput-boolean v2, v1, Ly02;->p:Z

    iget-object v3, v1, Ly02;->Q:Lnq2;

    iget-object v4, v3, Lnq2;->d:Lsq2;

    iget-object v5, v1, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->o:Loe2;

    invoke-virtual {v5}, Loe2;->J()I

    move-result v6

    invoke-virtual {v5}, Loe2;->I()I

    move-result v5

    int-to-float v6, v6

    int-to-float v5, v5

    iget-object v7, v0, Lxk3;->l:Lvm2;

    const/4 v8, 0x0

    iput v8, v7, Lvm2;->a:F

    iput v8, v7, Lvm2;->b:F

    iput v6, v7, Lvm2;->c:F

    iput v5, v7, Lvm2;->d:F

    :goto_0
    const-wide v5, 0xffffffffL

    const/16 v8, 0x20

    if-eqz v4, :cond_2

    iget-object v9, v4, Lsq2;->H:Ly02;

    iget-object v10, v9, Ly02;->Q:Lnq2;

    iget-object v10, v10, Lnq2;->d:Lsq2;

    if-ne v4, v10, :cond_0

    iget-boolean v10, v9, Ly02;->p:Z

    if-nez v10, :cond_0

    invoke-virtual {v0, v9}, Lxk3;->b(Ly02;)J

    move-result-wide v9

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v9, v10, v11, v12}, Lpt1;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_0

    shr-long v11, v9, v8

    long-to-int v4, v11

    int-to-float v4, v4

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v8

    and-long v11, v12, v5

    or-long/2addr v9, v11

    invoke-virtual {v7, v9, v10}, Lvm2;->c(J)V

    goto :goto_1

    :cond_0
    iget-object v9, v4, Lsq2;->g0:Ly53;

    if-eqz v9, :cond_1

    check-cast v9, Lcd1;

    invoke-virtual {v9}, Lcd1;->b()[F

    move-result-object v9

    invoke-static {v9}, Lem5;->r([F)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v9, v7}, Lgi5;->r([FLvm2;)V

    :cond_1
    iget-wide v9, v4, Lsq2;->S:J

    shr-long v11, v9, v8

    long-to-int v11, v11

    int-to-float v11, v11

    and-long/2addr v9, v5

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v8, v10, v8

    and-long/2addr v5, v12

    or-long/2addr v5, v8

    invoke-virtual {v7, v5, v6}, Lvm2;->c(J)V

    iget-object v4, v4, Lsq2;->J:Lsq2;

    goto :goto_0

    :cond_2
    :goto_1
    iget v4, v7, Lvm2;->a:F

    float-to-int v11, v4

    iget v4, v7, Lvm2;->b:F

    float-to-int v12, v4

    iget v4, v7, Lvm2;->c:F

    float-to-int v13, v4

    iget v4, v7, Lvm2;->d:F

    float-to-int v14, v4

    iget v10, v1, Ly02;->o:I

    iget v4, v1, Ly02;->t:I

    iget-object v9, v0, Lxk3;->c:Lm8;

    const/4 v7, -0x4

    if-eq v4, v7, :cond_3

    invoke-virtual/range {p0 .. p1}, Lxk3;->d(Ly02;)I

    move-result v3

    iget-object v4, v9, Lm8;->c:Ljava/lang/Object;

    check-cast v4, [J

    int-to-long v9, v11

    shl-long/2addr v9, v8

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    aput-wide v9, v4, v3

    add-int/lit8 v7, v3, 0x1

    int-to-long v9, v13

    shl-long v8, v9, v8

    int-to-long v10, v14

    and-long/2addr v5, v10

    or-long/2addr v5, v8

    aput-wide v5, v4, v7

    add-int/lit8 v3, v3, 0x2

    aget-wide v5, v4, v3

    const/16 v7, 0x3f

    shr-long v7, v5, v7

    const-wide/16 v9, 0x1

    and-long/2addr v7, v9

    const/16 v9, 0x3c

    shl-long/2addr v7, v9

    or-long/2addr v5, v7

    aput-wide v5, v4, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ly02;->n()Ly02;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v5, v4, Ly02;->o:I

    :goto_2
    move v15, v5

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lxk3;->d(Ly02;)I

    move-result v7

    :cond_5
    move/from16 v16, v7

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v17

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v18

    iget-object v3, v0, Lxk3;->d:Lhj4;

    iget-object v3, v3, Lhj4;->a:Lim2;

    invoke-virtual {v3, v10}, Lnt1;->a(I)Z

    move-result v19

    invoke-virtual/range {v9 .. v19}, Lm8;->e(IIIIIIIZZZ)I

    move-result v3

    iput v3, v1, Ly02;->t:I

    :goto_4
    const/4 v3, 0x0

    iput-boolean v3, v1, Ly02;->s:Z

    iput-boolean v2, v0, Lxk3;->f:Z

    invoke-virtual {v1}, Ly02;->t()Lfn2;

    move-result-object v1

    iget-object v2, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    :goto_5
    if-ge v3, v1, :cond_7

    aget-object v4, v2, v3

    check-cast v4, Ly02;

    invoke-virtual {v4}, Ly02;->C()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v4}, Lxk3;->e(Ly02;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public final g(Ly02;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ly02;->C()Z

    move-result v2

    iget-object v3, v1, Ly02;->Q:Lnq2;

    if-eqz v2, :cond_d

    iget-boolean v2, v1, Ly02;->s:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Ly02;->n()Ly02;

    move-result-object v2

    const-wide v4, 0x7fffffff7fffffffL

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-boolean v7, v2, Ly02;->p:Z

    if-nez v7, :cond_2

    iget-boolean v7, v2, Ly02;->r:Z

    if-eqz v7, :cond_1

    iput-boolean v6, v2, Ly02;->r:Z

    invoke-static {v2}, Lxk3;->f(Ly02;)J

    move-result-wide v7

    iput-wide v7, v2, Ly02;->q:J

    :cond_1
    iget-wide v7, v2, Ly02;->q:J

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_3
    move-wide v7, v4

    :goto_0
    iget-object v9, v3, Lnq2;->d:Lsq2;

    invoke-static {v7, v8, v4, v5}, Lpt1;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-static {v9}, Lxk3;->c(Lsq2;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-boolean v4, v1, Ly02;->p:Z

    if-nez v4, :cond_b

    iget-wide v4, v9, Lsq2;->S:J

    invoke-static {v7, v8, v4, v5}, Lpt1;->c(JJ)J

    move-result-wide v4

    iget-object v7, v1, Ly02;->R:Lb12;

    iget-object v7, v7, Lb12;->o:Loe2;

    invoke-virtual {v7}, Loe2;->J()I

    move-result v8

    invoke-virtual {v7}, Loe2;->I()I

    move-result v7

    iget v9, v1, Ly02;->t:I

    const/4 v10, -0x4

    iget-object v11, v0, Lxk3;->c:Lm8;

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eq v9, v10, :cond_8

    move v9, v14

    invoke-virtual/range {p0 .. p1}, Lxk3;->d(Ly02;)I

    move-result v14

    const-wide/16 v15, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Lxk3;->d(Ly02;)I

    move-result v2

    move-wide/from16 v17, v4

    const/16 v5, 0x3c

    shr-long v3, v17, v9

    long-to-int v3, v3

    move v4, v9

    const/16 v19, 0x3f

    and-long v9, v17, v12

    long-to-int v9, v9

    iget-object v10, v11, Lm8;->c:Ljava/lang/Object;

    check-cast v10, [J

    move/from16 v21, v4

    move/from16 v20, v5

    aget-wide v4, v10, v2

    move-wide/from16 v22, v12

    shr-long v12, v4, v21

    long-to-int v2, v12

    long-to-int v4, v4

    add-int/2addr v2, v3

    add-int/2addr v4, v9

    add-int/2addr v8, v2

    add-int/2addr v7, v4

    aget-wide v12, v10, v14

    move v3, v7

    shr-long v6, v12, v21

    long-to-int v6, v6

    long-to-int v7, v12

    sub-int v6, v2, v6

    sub-int v7, v4, v7

    add-int/lit8 v9, v14, 0x2

    aget-wide v12, v10, v9

    move/from16 v17, v6

    int-to-long v5, v2

    shl-long v5, v5, v21

    move/from16 v18, v3

    int-to-long v2, v4

    and-long v2, v2, v22

    or-long/2addr v2, v5

    aput-wide v2, v10, v14

    add-int/lit8 v2, v14, 0x1

    int-to-long v3, v8

    shl-long v3, v3, v21

    move/from16 v5, v18

    int-to-long v5, v5

    and-long v5, v5, v22

    or-long/2addr v3, v5

    aput-wide v3, v10, v2

    shr-long v2, v12, v19

    and-long/2addr v2, v15

    shl-long v2, v2, v20

    or-long/2addr v2, v12

    aput-wide v2, v10, v9

    if-nez v17, :cond_4

    if-eqz v7, :cond_5

    :cond_4
    move/from16 v16, v7

    move/from16 v15, v17

    invoke-virtual/range {v11 .. v16}, Lm8;->i(JIII)V

    :cond_5
    :goto_1
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_6
    move-wide/from16 v17, v4

    move/from16 v21, v9

    move-wide/from16 v22, v12

    const/16 v19, 0x3f

    const/16 v20, 0x3c

    invoke-virtual/range {p0 .. p1}, Lxk3;->d(Ly02;)I

    move-result v14

    shr-long v2, v17, v21

    long-to-int v2, v2

    and-long v3, v17, v22

    long-to-int v3, v3

    add-int/2addr v8, v2

    add-int/2addr v7, v3

    iget-object v4, v11, Lm8;->c:Ljava/lang/Object;

    check-cast v4, [J

    aget-wide v5, v4, v14

    int-to-long v9, v2

    shl-long v9, v9, v21

    int-to-long v12, v3

    and-long v12, v12, v22

    or-long/2addr v9, v12

    aput-wide v9, v4, v14

    add-int/lit8 v9, v14, 0x1

    int-to-long v12, v8

    shl-long v12, v12, v21

    int-to-long v7, v7

    and-long v7, v7, v22

    or-long/2addr v7, v12

    aput-wide v7, v4, v9

    add-int/lit8 v7, v14, 0x2

    aget-wide v12, v4, v7

    shr-long v8, v12, v19

    and-long/2addr v8, v15

    shl-long v8, v8, v20

    or-long/2addr v8, v12

    aput-wide v8, v4, v7

    shr-long v7, v5, v21

    long-to-int v4, v7

    sub-int v15, v2, v4

    long-to-int v2, v5

    sub-int v16, v3, v2

    if-nez v15, :cond_7

    if-eqz v16, :cond_5

    :cond_7
    invoke-virtual/range {v11 .. v16}, Lm8;->i(JIII)V

    goto :goto_1

    :cond_8
    move-wide/from16 v17, v4

    move-wide/from16 v22, v12

    move/from16 v21, v14

    iget v12, v1, Ly02;->o:I

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v19

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Lnq2;->d(I)Z

    move-result v20

    iget-object v3, v0, Lxk3;->d:Lhj4;

    iget-object v3, v3, Lhj4;->a:Lim2;

    invoke-virtual {v3, v12}, Lnt1;->a(I)Z

    move-result v3

    if-eqz v2, :cond_a

    iget v4, v2, Ly02;->o:I

    invoke-virtual {v0, v2}, Lxk3;->d(Ly02;)I

    move-result v2

    shr-long v5, v17, v21

    long-to-int v5, v5

    and-long v9, v17, v22

    long-to-int v6, v9

    const v9, 0x1ffffff

    and-int/2addr v12, v9

    iget-object v10, v11, Lm8;->c:Ljava/lang/Object;

    check-cast v10, [J

    add-int/lit8 v13, v2, 0x2

    aget-wide v13, v10, v13

    long-to-int v13, v13

    and-int/2addr v13, v9

    and-int/2addr v9, v4

    if-ne v13, v9, :cond_9

    goto :goto_2

    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "Inserted child "

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " without valid parent index or parent "

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " not found"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcs1;->a(Ljava/lang/String;)V

    :goto_2
    aget-wide v9, v10, v2

    shr-long v13, v9, v21

    long-to-int v13, v13

    long-to-int v9, v9

    add-int/2addr v13, v5

    add-int v14, v9, v6

    add-int v15, v13, v8

    add-int v16, v14, v7

    move/from16 v18, v2

    move/from16 v21, v3

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v21}, Lm8;->e(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ly02;->t:I

    goto/16 :goto_1

    :cond_a
    move/from16 v4, v21

    move/from16 v21, v3

    shr-long v2, v17, v4

    long-to-int v13, v2

    and-long v2, v17, v22

    long-to-int v14, v2

    add-int v15, v13, v8

    add-int v16, v14, v7

    const/16 v17, -0x1

    const/16 v18, -0x4

    invoke-virtual/range {v11 .. v21}, Lm8;->e(IIIIIIIZZZ)I

    move-result v2

    iput v2, v1, Ly02;->t:I

    goto/16 :goto_1

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lxk3;->e(Ly02;)V

    invoke-static {v1}, Lxk3;->i(Ly02;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {p0 .. p1}, Lxk3;->e(Ly02;)V

    goto/16 :goto_1

    :goto_3
    iput-boolean v5, v1, Ly02;->s:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lxk3;->f:Z

    invoke-virtual {v0}, Lxk3;->j()V

    :cond_d
    :goto_4
    return-void
.end method

.method public final h(Ly02;)V
    .locals 6

    iget v0, p1, Ly02;->t:I

    const/4 v1, -0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lxk3;->d(Ly02;)I

    move-result v0

    iget-object v2, p0, Lxk3;->c:Lm8;

    iget-object v2, v2, Lm8;->c:Ljava/lang/Object;

    check-cast v2, [J

    const-wide/16 v3, -0x1

    aput-wide v3, v2, v0

    add-int/lit8 v5, v0, 0x1

    aput-wide v3, v2, v5

    add-int/lit8 v0, v0, 0x2

    sget-wide v3, Lwk3;->a:J

    aput-wide v3, v2, v0

    iput v1, p1, Ly02;->t:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly02;->s:Z

    iput-boolean v0, p0, Lxk3;->f:Z

    iput-boolean v0, p0, Lxk3;->h:Z

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lxk3;->i:Lo6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lxk3;->d:Lhj4;

    iget-wide v3, v3, Lhj4;->b:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gez v5, :cond_1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lxk3;->j:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_2

    if-eqz v2, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lxk3;->b:Lz6;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x10

    add-long/2addr v7, v5

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lxk3;->j:J

    sub-long/2addr v3, v5

    new-instance v0, Lo6;

    iget-object v5, p0, Lxk3;->k:Lt;

    invoke-direct {v0, v1, v5}, Lo6;-><init>(ILb81;)V

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lxk3;->i:Lo6;

    return-void
.end method
