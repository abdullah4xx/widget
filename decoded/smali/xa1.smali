.class public abstract Lxa1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lf15;

.field public static final c:Lf15;

.field public static final d:Lf15;

.field public static final e:Lf15;

.field public static final f:[F

.field public static final g:Lwz0;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Ljava/lang/Boolean;

.field public static k:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxa1;->a:Ljava/lang/Object;

    new-instance v0, Lf15;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, Lf15;-><init>(FF)V

    sput-object v0, Lxa1;->b:Lf15;

    new-instance v0, Lf15;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, Lf15;-><init>(FF)V

    sput-object v0, Lxa1;->c:Lf15;

    new-instance v0, Lf15;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, Lf15;-><init>(FF)V

    sput-object v0, Lxa1;->d:Lf15;

    new-instance v0, Lf15;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, Lf15;-><init>(FF)V

    sput-object v0, Lxa1;->e:Lf15;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lxa1;->f:[F

    new-instance v0, Lwz0;

    sget-object v1, Lql0;->p:Lql0;

    invoke-direct {v0, v1}, Lwz0;-><init>(Lql0;)V

    sput-object v0, Lxa1;->g:Lwz0;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static A(Lbi2;)Lbi2;
    .locals 3

    new-instance v0, La54;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v2, v2}, La54;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static final B(IFLnb0;)Lzs3;
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v1

    if-gez v3, :cond_1

    mul-int/lit8 v3, p0, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, p0, :cond_0

    sget v6, Lrt4;->b:F

    int-to-float v7, p0

    div-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    int-to-float v8, v4

    mul-float/2addr v7, v8

    invoke-static {v1, v7}, Lrt4;->e(FF)J

    move-result-wide v7

    add-int/lit8 v9, v5, 0x1

    invoke-static {v7, v8}, Lya1;->v(J)F

    move-result v10

    add-float/2addr v10, v0

    aput v10, v3, v5

    add-int/lit8 v10, v5, 0x2

    invoke-static {v7, v8}, Lya1;->w(J)F

    move-result v7

    add-float/2addr v7, v0

    aput v7, v3, v9

    mul-int/lit8 v7, v4, 0x2

    add-int/lit8 v7, v7, 0x1

    int-to-float v7, v7

    mul-float/2addr v6, v7

    invoke-static {p1, v6}, Lrt4;->e(FF)J

    move-result-wide v6

    add-int/lit8 v8, v5, 0x3

    invoke-static {v6, v7}, Lya1;->v(J)F

    move-result v9

    add-float/2addr v9, v0

    aput v9, v3, v10

    add-int/lit8 v5, v5, 0x4

    invoke-static {v6, v7}, Lya1;->w(J)F

    move-result v6

    add-float/2addr v6, v0

    aput v6, v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3, p2, v2, v0, v0}, Lab1;->b([FLnb0;Ljava/util/List;FF)Lzs3;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "innerRadius must be less than radius"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Star radii must both be greater than 0"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final C(Lst3;Lta0;Lg84;Ljava/lang/Float;)Lzj3;
    .locals 10

    sget-object v0, Lux;->a:Ltx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx;->a:Ltx;

    const/16 v0, 0xb

    new-instance v1, Lzc3;

    sget-object v2, Lbt0;->n:Lbt0;

    invoke-direct {v1, p0, v0, v2}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p3}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object v6

    iget-object p0, v1, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Lub0;

    iget-object v0, v1, Lzc3;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lh21;

    sget-object v0, Li34;->a:Lqq2;

    invoke-virtual {p2, v0}, Lg84;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lgc0;->n:Lgc0;

    goto :goto_0

    :cond_0
    sget-object v0, Lgc0;->q:Lgc0;

    :goto_0
    new-instance v3, Lh50;

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v4, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v9}, Lh50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {p1, p0, v0, v3}, Lad5;->y(Ldc0;Lub0;Lgc0;Lr81;)Lw74;

    new-instance p0, Lzj3;

    invoke-direct {p0, v6}, Lzj3;-><init>(Lm84;)V

    return-object p0
.end method

.method public static D(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string p3, "\' expected ["

    const-string v0, "] but was ["

    const-string v1, "Invalid conditional user property field type. \'"

    invoke-static {v1, p1, p3, p2, v0}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "]"

    invoke-static {p1, p0, p2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static E(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "at index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public static F(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Double;

    const-string v1, "value"

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lbi2;Lyh4;IZIILm91;I)V
    .locals 17

    move-object/from16 v2, p1

    move/from16 v9, p5

    move/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v1, p8

    const v3, -0x3e089999

    invoke-virtual {v0, v3}, Lm91;->Q(I)Lm91;

    and-int/lit8 v3, v1, 0x6

    const/4 v4, 0x4

    move-object/from16 v13, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v13}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v5, v1, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v11}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v1, 0xc00

    const/4 v6, 0x0

    if-nez v5, :cond_7

    invoke-virtual {v0, v6}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_9

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lm91;->c(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_9
    move/from16 v5, p3

    :goto_6
    const/high16 v8, 0x30000

    and-int/2addr v8, v1

    if-nez v8, :cond_b

    move/from16 v8, p4

    invoke-virtual {v0, v8}, Lm91;->f(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v3, v10

    goto :goto_8

    :cond_b
    move/from16 v8, p4

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v1

    if-nez v10, :cond_d

    invoke-virtual {v0, v9}, Lm91;->c(I)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v10, 0x80000

    :goto_9
    or-int/2addr v3, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v1

    if-nez v10, :cond_f

    invoke-virtual {v0, v7}, Lm91;->c(I)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v10, 0x400000

    :goto_a
    or-int/2addr v3, v10

    :cond_f
    const/high16 v10, 0x6000000

    or-int/2addr v3, v10

    const/high16 v10, 0x30000000

    and-int/2addr v10, v1

    if-nez v10, :cond_12

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v10, v1

    if-nez v10, :cond_10

    invoke-virtual {v0, v6}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v6}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    :goto_b
    if-eqz v6, :cond_11

    const/high16 v6, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v6, 0x10000000

    :goto_c
    or-int/2addr v3, v6

    :cond_12
    const v6, 0x12492493

    and-int/2addr v6, v3

    const v10, 0x12492492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v6, v10, :cond_13

    move v6, v14

    goto :goto_d

    :cond_13
    move v6, v12

    :goto_d
    and-int/2addr v3, v14

    invoke-virtual {v0, v3, v6}, Lm91;->I(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-lez v7, :cond_14

    if-lez v9, :cond_14

    goto :goto_e

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "both minLines "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " and maxLines "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " must be greater than zero"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfs1;->a(Ljava/lang/String;)V

    :goto_e
    if-gt v7, v9, :cond_15

    goto :goto_f

    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "minLines "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " must be less than or equal to maxLines "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfs1;->a(Ljava/lang/String;)V

    :goto_f
    sget-object v3, Ljy3;->a:Ln60;

    invoke-virtual {v0, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    const v3, 0x15483a7f

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    invoke-virtual {v0, v12}, Lm91;->o(Z)V

    sget-object v3, Lm60;->l:Lh94;

    invoke-virtual {v0, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lg41;

    sget-object v3, Leq;->a:Lh94;

    invoke-virtual {v0, v3}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    if-eqz v3, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v10, 0x8

    if-lt v6, v10, :cond_18

    const/16 v10, 0x3e8

    if-ge v6, v10, :cond_18

    sget-object v6, Leq;->b:Ljava/lang/Boolean;

    if-nez v6, :cond_17

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v6

    if-lt v6, v4, :cond_16

    move v4, v14

    goto :goto_10

    :cond_16
    move v4, v12

    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, Leq;->b:Ljava/lang/Boolean;

    :cond_17
    sget-object v4, Leq;->b:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, -0x4a85808e

    invoke-virtual {v0, v4}, Lm91;->P(I)V

    sget-object v4, Lm60;->o:Lh94;

    invoke-virtual {v0, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm02;

    sget-object v6, Lm60;->i:Lh94;

    invoke-virtual {v0, v6}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpj0;

    :try_start_0
    new-instance v10, Ldq;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v12

    move-object v12, v4

    move/from16 v4, v16

    move/from16 v16, v14

    move-object v14, v6

    move/from16 v6, v16

    move/from16 v16, v8

    :try_start_1
    invoke-direct/range {v10 .. v16}, Ldq;-><init>(Lyh4;Lm02;Ljava/lang/String;Lpj0;Lg41;Z)V

    invoke-interface {v3, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_11

    :catch_0
    move v4, v12

    move v6, v14

    :catch_1
    :goto_11
    invoke-virtual {v0, v4}, Lm91;->o(Z)V

    goto :goto_12

    :cond_18
    move v4, v12

    move v6, v14

    const v3, -0x4a69eb75

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    invoke-virtual {v0, v4}, Lm91;->o(Z)V

    :goto_12
    const v3, 0x1557cf53

    invoke-virtual {v0, v3}, Lm91;->P(I)V

    invoke-virtual {v0, v4}, Lm91;->o(Z)V

    new-instance v3, Luh4;

    move-object/from16 v4, p0

    move/from16 v8, p4

    move v11, v6

    move v10, v7

    move-object v6, v15

    move v7, v5

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v10}, Luh4;-><init>(Ljava/lang/String;Lyh4;Lg41;IZII)V

    invoke-interface {v2, v3}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v3

    sget-object v4, Lvs;->c:Lvs;

    iget-wide v5, v0, Lm91;->R:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v0, v3}, Lcb1;->u(Lm91;Lbi2;)Lbi2;

    move-result-object v3

    invoke-virtual {v0}, Lm91;->k()Lv93;

    move-result-object v6

    sget-object v7, Lo50;->c:Lqr0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lm91;->R()V

    iget-boolean v7, v0, Lm91;->Q:Z

    if-eqz v7, :cond_19

    invoke-virtual {v0}, Lm91;->j()V

    goto :goto_13

    :cond_19
    invoke-virtual {v0}, Lm91;->b0()V

    :goto_13
    sget-object v7, Lqr0;->F:Lt6;

    invoke-static {v7, v0, v4}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    sget-object v4, Lqr0;->E:Lt6;

    invoke-static {v4, v0, v6}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v0}, Li7;->M(Lm91;)V

    sget-object v4, Lqr0;->D:Lt6;

    invoke-static {v4, v0, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lqr0;->G:Lt6;

    invoke-static {v4, v0, v3}, Li7;->O(Lr81;Lm91;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lm91;->o(Z)V

    goto :goto_14

    :cond_1a
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_1b
    invoke-virtual {v0}, Lm91;->L()V

    :goto_14
    invoke-virtual {v0}, Lm91;->q()Lik3;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lcq;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move v8, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcq;-><init>(Ljava/lang/String;Lbi2;Lyh4;IZIII)V

    iput-object v0, v9, Lik3;->d:Lr81;

    :cond_1c
    return-void
.end method

.method public static b(Lh21;I)Lh21;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-gez p1, :cond_1

    const/4 v2, -0x2

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p0, p1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    sget-object v1, Lwt;->o:Lwt;

    goto :goto_1

    :cond_2
    sget-object v1, Lwt;->n:Lwt;

    :goto_1
    instance-of v2, p0, Le91;

    if-eqz v2, :cond_3

    check-cast p0, Le91;

    const/4 v2, 0x1

    invoke-static {p0, v0, p1, v1, v2}, Lie2;->q(Le91;Lud1;ILwt;I)Lh21;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance v0, Lxx;

    sget-object v2, Lbt0;->n:Lbt0;

    invoke-direct {v0, p0, v2, p1, v1}, Lwx;-><init>(Lh21;Lub0;ILwt;)V

    return-object v0
.end method

.method public static final c(La31;Lj21;Lab0;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lm21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm21;

    iget v1, v0, Lm21;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm21;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm21;

    invoke-direct {v0, p2}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p2, v0, Lm21;->o:Ljava/lang/Object;

    iget v1, v0, Lm21;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lm21;->n:Lkm3;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v1, Lvm0;

    invoke-direct {v1, p1, p2}, Lvm0;-><init>(Lj21;Lkm3;)V

    iput-object p2, v0, Lm21;->n:Lkm3;

    iput v3, v0, Lm21;->p:I

    invoke-virtual {p0, v1, v0}, La31;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    return-object v2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    iget-object p0, p0, Lkm3;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_4
    invoke-interface {v0}, Lya0;->getContext()Lub0;

    move-result-object p2

    sget-object v0, Lqr0;->S:Lqr0;

    invoke-interface {p2, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p2

    check-cast p2, Lsv1;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lsv1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p2}, Lsv1;->T()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    throw p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object p1

    :cond_8
    instance-of p2, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_9

    invoke-static {p0, p1}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0

    :cond_9
    invoke-static {p1, p0}, Lrn5;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final d(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lwt2;

    invoke-direct {p1, p0}, Lwt2;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lwt2;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    const-string p0, "permission must be non-null"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    return v0
.end method

.method public static f(I)Lzs3;
    .locals 3

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    sget v0, Lrt4;->b:F

    int-to-float v1, p0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    new-instance v0, Lnb0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lnb0;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, Lab1;->a(IFLnb0;Ljava/util/List;)Lzs3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lh21;Lr81;Lld4;)Ljava/lang/Object;
    .locals 7

    sget v0, Ls21;->a:I

    new-instance v2, Lr21;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lr21;-><init>(Lr81;Lya0;)V

    new-instance v1, Lcy;

    const/4 v5, -0x2

    sget-object v6, Lwt;->n:Lwt;

    sget-object v4, Lbt0;->n:Lbt0;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lcy;-><init>(Ls81;Lh21;Lub0;ILwt;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lxa1;->b(Lh21;I)Lh21;

    move-result-object p0

    sget-object p1, Ldr2;->n:Ldr2;

    invoke-interface {p0, p1, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyr4;->a:Lyr4;

    sget-object p2, Lec0;->n:Lec0;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)La40;
    .locals 2

    new-instance v0, Lul;

    invoke-direct {v0, p0, p1}, Lul;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lul;

    invoke-static {p0}, La40;->b(Ljava/lang/Class;)Lz30;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Lz30;->e:I

    new-instance p1, Ly30;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Ly30;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lz30;->f:Lt40;

    invoke-virtual {p0}, Lz30;->b()La40;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lsr3;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lja4;->Z(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, ":memory:"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lsr3;

    invoke-direct {v0, p0, p1, p2}, Lsr3;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final j(Lh21;)Lh21;
    .locals 1

    instance-of v0, p0, Lk84;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lwm0;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lwm0;

    invoke-direct {v0, p0}, Lwm0;-><init>(Lh21;)V

    return-object v0
.end method

.method public static final k(ILjava/util/List;)I
    .locals 7

    invoke-static {p1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr63;

    iget v0, v0, Lr63;->c:I

    invoke-static {p1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr63;

    iget v1, v1, Lr63;->c:I

    if-gt p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr63;

    iget v6, v5, Lr63;->b:I

    if-le v6, p0, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    iget v5, v5, Lr63;->c:I

    if-gt v5, p0, :cond_2

    const/4 v5, -0x1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-gez v5, :cond_3

    add-int/lit8 v3, v4, 0x1

    goto :goto_1

    :cond_3
    if-lez v5, :cond_5

    add-int/lit8 v0, v4, -0x1

    goto :goto_1

    :cond_4
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_5
    if-ltz v4, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    return v4

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljx1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljx1;-><init>(I)V

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object p1

    const-string v1, " should be in range [0, "

    const-string v2, ").\nDebug info: index="

    const-string v3, "Found paragraph index "

    invoke-static {v4, v0, v3, v1, v2}, Lzg2;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paragraphs=["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lds1;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final l(ILjava/util/List;)I
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v3, v0, :cond_4

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr63;

    iget v6, v5, Lr63;->d:I

    if-le v6, p0, :cond_0

    move v5, v1

    goto :goto_1

    :cond_0
    iget v5, v5, Lr63;->e:I

    if-gt v5, p0, :cond_1

    const/4 v5, -0x1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-gez v5, :cond_2

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    if-lez v5, :cond_3

    add-int/lit8 v0, v4, -0x1

    goto :goto_0

    :cond_3
    return v4

    :cond_4
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final m(Lh21;Lr81;Lab0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lv21;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv21;

    iget v1, v0, Lv21;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv21;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv21;

    invoke-direct {v0, p2}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p2, v0, Lv21;->q:Ljava/lang/Object;

    iget v1, v0, Lv21;->r:I

    sget-object v2, Lqw2;->a:Lew1;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lv21;->p:Lu21;

    iget-object p1, v0, Lv21;->o:Lkm3;

    iget-object v0, v0, Lv21;->n:Lld4;

    check-cast v0, Lr81;

    :try_start_0
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance p2, Lkm3;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Lu21;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4, p2}, Lu21;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_1
    move-object v4, p1

    check-cast v4, Lld4;

    iput-object v4, v0, Lv21;->n:Lld4;

    iput-object p2, v0, Lv21;->o:Lkm3;

    iput-object v1, v0, Lv21;->p:Lu21;

    iput v3, v0, Lv21;->r:I

    invoke-interface {p0, v1, v0}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lh; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v0, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v1

    :goto_1
    iget-object v1, p2, Lh;->n:Ljava/lang/Object;

    if-ne v1, p0, :cond_5

    :goto_2
    iget-object p0, p1, Lkm3;->n:Ljava/lang/Object;

    if-eq p0, v2, :cond_4

    return-object p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected at least one element matching the predicate "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    throw p2
.end method

.method public static n(Ljava/lang/String;Lyv0;)La40;
    .locals 3

    const-class v0, Lul;

    invoke-static {v0}, La40;->b(Ljava/lang/Class;)Lz30;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Lz30;->e:I

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Luj0;->a(Ljava/lang/Class;)Luj0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz30;->a(Luj0;)V

    new-instance v1, Lq20;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1}, Lq20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, v0, Lz30;->f:Lt40;

    invoke-virtual {v0}, Lz30;->b()La40;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, Ltp3;

    invoke-direct {v1, v0, p0}, Ltp3;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, Lup3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lup3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsp3;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lsp3;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, Lsp3;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, Lsp3;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, Lsp3;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, Lup3;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, Le30;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, Lup3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lup3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Lsp3;

    iget-object v1, v1, Ltp3;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lsp3;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    return-object v4

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final p(Lqz3;[Lqz3;)I
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lqz3;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    new-instance p1, Lm0;

    invoke-direct {p1, p0}, Lm0;-><init>(Lqz3;)V

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-virtual {p1}, Lm0;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lm0;->next()Ljava/lang/Object;

    move-result-object v3

    mul-int/lit8 v2, v2, 0x1f

    check-cast v3, Lqz3;

    invoke-interface {v3}, Lqz3;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    new-instance p1, Lm0;

    invoke-direct {p1, p0}, Lm0;-><init>(Lqz3;)V

    :goto_1
    invoke-virtual {p1}, Lm0;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lm0;->next()Ljava/lang/Object;

    move-result-object p0

    mul-int/lit8 v1, v1, 0x1f

    check-cast p0, Lqz3;

    invoke-interface {p0}, Lqz3;->c()Lsf0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lsf0;->hashCode()I

    move-result p0

    goto :goto_2

    :cond_2
    move p0, v4

    :goto_2
    add-int/2addr v1, p0

    goto :goto_1

    :cond_3
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "getNoop"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method public static final r(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static s(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lxa1;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lxa1;->h:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lxa1;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lxa1;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lxa1;->i:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lxa1;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lxa1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :try_start_1
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    :try_start_3
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    const-string v3, "UTF-8"

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "locales"

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string v3, "application_locales"

    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    const-string p1, "locales"

    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_2

    :goto_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p1

    if-eqz p0, :cond_1

    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :cond_1
    :try_start_6
    throw p1

    :catch_1
    if-eqz p0, :cond_2

    goto :goto_0

    :catch_2
    :cond_2
    :goto_1
    monitor-exit v0

    goto :goto_2

    :catch_3
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lxa1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    if-le v7, v4, :cond_3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    if-eq v5, v6, :cond_0

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "locales"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v4, "application_locales"

    const/4 v5, 0x0

    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    if-eqz v2, :cond_5

    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :goto_3
    if-eqz v2, :cond_4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_4
    :try_start_5
    throw p0

    :catch_1
    if-eqz v2, :cond_5

    goto :goto_2

    :catch_2
    :cond_5
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    :goto_5
    monitor-exit v0

    return-object v1

    :catch_3
    monitor-exit v0

    return-object v1

    :goto_6
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lv30;

    if-eqz v0, :cond_0

    check-cast p0, Lv30;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lva1;->n(Ljava/lang/Throwable;)Ldq3;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static w(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v7, 0x0

    if-lt v0, v2, :cond_4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    and-int/lit8 p0, v8, 0x4

    if-eqz p0, :cond_7

    if-nez v6, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lva1;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lva1;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const-string p1, "Permission "

    const-string p2, " is required by your application to receive broadcasts, please add it to your manifest"

    invoke-static {p1, p0, p2}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->d(Ljava/lang/String;)V

    return-object v1

    :cond_6
    :goto_2
    invoke-virtual {v3, v4, v5, p0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static x(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_0

    aget-object v3, p1, v2

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Permission request for permissions "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, " must not contain null or empty values"

    invoke-static {p0, p1, p2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    if-lez v2, :cond_3

    array-length v3, p1

    sub-int/2addr v3, v2

    new-array v3, v3, [Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, p1

    :goto_1
    if-lez v2, :cond_6

    array-length v4, p1

    if-ne v2, v4, :cond_4

    return-void

    :cond_4
    move v2, v1

    :goto_2
    array-length v4, p1

    if-ge v1, v4, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    add-int/lit8 v4, v2, 0x1

    aget-object v5, p1, v1

    aput-object v5, v3, v2

    move v2, v4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, p0, Landroidx/fragment/app/r;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/r;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/r;->validateRequestPermissionsRequestCode(I)V

    :cond_7
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public static y(Lo40;Ljava/lang/String;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/16 v1, 0x1f

    if-ne v0, v1, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-class v1, Landroid/content/pm/PackageManager;

    const-string v2, "shouldShowRequestPermissionRationale"

    const-class v3, Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final z(F)Lbi2;
    .locals 1

    new-instance v0, La54;

    invoke-direct {v0, p0, p0, p0, p0}, La54;-><init>(FFFF)V

    return-object v0
.end method
