.class public abstract Lya1;
.super Ljava/lang/Object;


# static fields
.field public static final a:[F

.field public static final b:[B

.field public static final c:[Lkz1;

.field public static final d:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lya1;->a:[F

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lya1;->b:[B

    new-array v0, v0, [Lkz1;

    sput-object v0, Lya1;->c:[Lkz1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lya1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final A(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    invoke-static {p2, p3}, Lya1;->v(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    invoke-static {p2, p3}, Lya1;->w(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Le11;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final B(ILn81;Lm91;)Lc50;
    .locals 4

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lt50;->a:Lk6;

    if-ne v0, v1, :cond_0

    new-instance v0, Lc50;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lc50;-><init>(IZLn81;)V

    invoke-virtual {p2, v0}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lc50;

    iget-object p0, v0, Lc50;->p:Ln81;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iput-object p1, v0, Lc50;->p:Ln81;

    iget-boolean p0, v0, Lc50;->o:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lc50;->q:Lik3;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-object p2, p0, Lik3;->a:Lg60;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p0, p1}, Lg60;->n(Lik3;Ljava/lang/Object;)Lru1;

    :cond_1
    iput-object p1, v0, Lc50;->q:Lik3;

    :cond_2
    iget-object p0, v0, Lc50;->r:Ljava/util/ArrayList;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lik3;

    iget-object v3, v2, Lik3;->a:Lg60;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2, p1}, Lg60;->n(Lik3;Ljava/lang/Object;)Lru1;

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_5
    return-object v0
.end method

.method public static final C(Llw;Lya0;Z)V
    .locals 2

    invoke-virtual {p0}, Llw;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Llw;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ldq3;

    invoke-direct {p0, v1}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Llw;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcm0;

    iget-object p2, p1, Lcm0;->r:Lab0;

    iget-object p1, p1, Lcm0;->t:Ljava/lang/Object;

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    invoke-static {v0, p1}, Lei4;->c(Lub0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lei4;->a:Lew1;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lsc5;->w(Lya0;Lub0;Ljava/lang/Object;)Ltr4;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lya0;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ltr4;->l0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ltr4;->l0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, Lei4;->a(Lub0;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lya0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final D(JF)J
    .locals 1

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Le11;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(Lzs3;Landroid/graphics/Matrix;)Lzs3;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    new-instance v1, Lzc3;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2, p1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget p1, p0, Lzs3;->b:F

    iget v0, p0, Lzs3;->c:F

    invoke-static {p1, v0}, Le11;->a(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lya1;->F(JLzc3;)J

    move-result-wide v2

    invoke-static {}, Lw10;->j()Ld42;

    move-result-object p1

    iget-object p0, p0, Lzs3;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy0;

    invoke-virtual {v5, v1}, Lpy0;->a(Lzc3;)Lpy0;

    move-result-object v5

    invoke-virtual {p1, v5}, Ld42;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lw10;->f(Ld42;)Ld42;

    move-result-object p0

    invoke-static {v2, v3}, Lya1;->v(J)F

    move-result p1

    invoke-static {v2, v3}, Lya1;->w(J)F

    move-result v0

    new-instance v1, Lzs3;

    invoke-direct {v1, p0, p1, v0}, Lzs3;-><init>(Ljava/util/AbstractList;FF)V

    return-object v1
.end method

.method public static final F(JLzc3;)J
    .locals 2

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    iget-object p1, p2, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, [F

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    aput p0, p1, v0

    iget-object p0, p2, Lzc3;->p:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget p0, p1, v1

    aget p1, p1, v0

    invoke-static {p0, p1}, Le11;->a(FF)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p2, p0}, Le11;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final G(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " at index "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", but was \'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static H(Ljava/lang/Object;Ljava/lang/Object;)Lyr5;
    .locals 1

    check-cast p0, Lyr5;

    check-cast p1, Lyr5;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lyr5;->n:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lyr5;

    invoke-direct {p0}, Lyr5;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lyr5;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lyr5;->n:Z

    move-object p0, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyr5;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lyr5;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p0
.end method

.method public static I(I)V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "priority %d must be a Priority.PRIORITY_* constant"

    invoke-static {v1, v0, p0}, Lad5;->k(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static J(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-eq p0, v0, :cond_3

    const/16 v0, 0x66

    if-eq p0, v0, :cond_2

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    const-string p0, "PASSIVE"

    return-object p0

    :cond_0
    invoke-static {}, Ltb3;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "LOW_POWER"

    return-object p0

    :cond_2
    const-string p0, "BALANCED_POWER_ACCURACY"

    return-object p0

    :cond_3
    const-string p0, "HIGH_ACCURACY"

    return-object p0
.end method

.method public static final a(Ljava/lang/Boolean;Ljava/lang/Object;Ls22;Ld81;Lm91;I)V
    .locals 10

    const v0, 0x298a3a31

    invoke-virtual {p4, v0}, Lm91;->Q(I)Lm91;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_4

    or-int/lit16 v0, v0, 0x80

    :cond_4
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_6

    invoke-virtual {p4, p3}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x800

    goto :goto_3

    :cond_5
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p4}, Lm91;->N()V

    and-int/lit8 v1, p5, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p4}, Lm91;->v()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Lm91;->L()V

    :goto_5
    and-int/lit16 v0, v0, -0x381

    goto :goto_7

    :cond_9
    :goto_6
    sget-object p2, Lt52;->a:Lh94;

    invoke-virtual {p4, p2}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls22;

    goto :goto_5

    :goto_7
    invoke-virtual {p4}, Lm91;->p()V

    invoke-virtual {p4, p0}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p4, p1}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4, p2}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p4}, Lm91;->G()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, Lt50;->a:Lk6;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v2, La32;

    invoke-interface {p2}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    invoke-direct {v2, v1}, La32;-><init>(Le22;)V

    invoke-virtual {p4, v2}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, La32;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {p2, v2, p3, p4, v0}, Lya1;->b(Ls22;La32;Ld81;Lm91;I)V

    :goto_8
    move-object v6, p2

    goto :goto_9

    :cond_c
    invoke-virtual {p4}, Lm91;->L()V

    goto :goto_8

    :goto_9
    invoke-virtual {p4}, Lm91;->q()Lik3;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v3, Lk22;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p5

    invoke-direct/range {v3 .. v9}, Lk22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, p2, Lik3;->d:Lr81;

    :cond_d
    return-void
.end method

.method public static final b(Ls22;La32;Ld81;Lm91;I)V
    .locals 6

    const v0, 0xd9cac4e

    invoke-virtual {p3, v0}, Lm91;->Q(I)Lm91;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v1}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p3, p1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_7

    move v4, v5

    :cond_7
    or-int v0, v1, v4

    invoke-virtual {p3, p0}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p3}, Lm91;->G()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lt50;->a:Lk6;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Ln9;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p1, p2, v0}, Ln9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ld81;

    invoke-static {p0, p1, v1, p3}, Lem5;->c(Ljava/lang/Object;Ljava/lang/Object;Ld81;Lm91;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3}, Lm91;->L()V

    :goto_5
    invoke-virtual {p3}, Lm91;->q()Lik3;

    move-result-object p3

    if-eqz p3, :cond_b

    new-instance v0, Lz40;

    const/4 v2, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lz40;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lik3;->d:Lr81;

    :cond_b
    return-void
.end method

.method public static final c(Lpy3;)Z
    .locals 2

    sget-object v0, Lwy3;->r:Lyy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    invoke-virtual {p0, v0}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lge1;->r:Lq7;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Loy3;->f:Lyy3;

    invoke-virtual {p0, v0}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Loy3;->g:Lyy3;

    invoke-virtual {p0, v0}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is out of bound of [0, "

    const-string v1, ")"

    const-string v2, "index ("

    invoke-static {v2, p0, v0, p1, v1}, Lc;->f(Ljava/lang/String;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public static final e(Lv84;ILu0;Z)Z
    .locals 2

    sget-object v0, Lya1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lv84;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lv84;->c:Lu0;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lv84;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lv84;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lv84;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final f(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final g(Lyr3;Ld81;Lya0;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lyr3;->inCompatibilityMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyr3;->isOpenInternal$room_runtime()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyr3;->inTransaction()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object v0

    sget-object v1, Lrw;->p:Lrw;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lu;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lu;-><init>(Ljava/lang/Object;Lya0;I)V

    invoke-interface {p2}, Lya0;->getContext()Lub0;

    move-result-object p1

    sget-object v1, Lhm4;->o:Lqq2;

    invoke-interface {p1, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p1

    check-cast p1, Lhm4;

    if-eqz p1, :cond_2

    iget-object v2, p1, Lhm4;->n:Lwb0;

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v2, v0, p2}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {p1}, Llw;->u()V

    :try_start_0
    invoke-virtual {p0}, Lyr3;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lwv0;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v0, v2}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire a thread to perform the database transaction."

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Llw;->h(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-virtual {p1}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v2, p0

    move v3, v0

    move v4, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lya1;->h(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return v1
.end method

.method public static final i(JF)J
    .locals 1

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Le11;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JJ)F
    .locals 2

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    invoke-static {p2, p3}, Lya1;->v(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    invoke-static {p2, p3}, Lya1;->w(J)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static final k(Lj21;Lux;ZLab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ll21;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll21;

    iget v1, v0, Ll21;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll21;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll21;

    invoke-direct {v0, p3}, Lab0;-><init>(Lya0;)V

    :goto_0
    iget-object p3, v0, Ll21;->r:Ljava/lang/Object;

    iget v1, v0, Ll21;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean p2, v0, Ll21;->q:Z

    iget-object p0, v0, Ll21;->p:Lxt;

    iget-object p1, v0, Ll21;->o:Lux;

    iget-object v1, v0, Ll21;->n:Lj21;

    :try_start_0
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-boolean p2, v0, Ll21;->q:Z

    iget-object p0, v0, Ll21;->p:Lxt;

    iget-object p1, v0, Ll21;->o:Lux;

    iget-object v1, v0, Ll21;->n:Lj21;

    :try_start_1
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, Lux;->iterator()Lxt;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Ll21;->n:Lj21;

    iput-object p1, v0, Ll21;->o:Lux;

    iput-object p3, v0, Ll21;->p:Lxt;

    iput-boolean p2, v0, Ll21;->q:Z

    iput v4, v0, Ll21;->s:I

    invoke-virtual {p3, v0}, Lxt;->b(Lab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lxt;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Ll21;->n:Lj21;

    iput-object p1, v0, Ll21;->o:Lux;

    iput-object p0, v0, Ll21;->p:Lxt;

    iput-boolean p2, v0, Ll21;->q:Z

    iput v3, v0, Ll21;->s:I

    invoke-interface {v1, p3, v0}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Lux;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v2}, Lux;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3
.end method

.method public static final l(J[BIII)V
    .locals 4

    rsub-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p5, p5, 0x8

    if-gt p5, p4, :cond_0

    :goto_0
    shl-int/lit8 v0, p4, 0x3

    shr-long v0, p0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    long-to-int v0, v0

    sget-object v1, Loe1;->a:[I

    aget v0, v1, v0

    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    aput-byte v2, p2, p3

    add-int/lit8 p3, p3, 0x2

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    if-eq p4, p5, :cond_0

    add-int/lit8 p4, p4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final m(J)J
    .locals 3

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result v0

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {p0, p1, v0}, Lya1;->i(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t get the direction of a 0-length vector"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final n(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Llh4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lsq1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final o(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Llh4;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsq1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static p(Lp72;)Lzw0;
    .locals 1

    instance-of v0, p0, Lfx0;

    if-eqz v0, :cond_0

    check-cast p0, Lfx0;

    invoke-interface {p0}, Lfx0;->c()Lzw0;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "logRecordData must be ExtendedLogRecordData"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Lzc;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lya1;->s(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :try_start_1
    invoke-static {p0, v1}, Lya1;->s(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static r(Lzc;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0, p1}, Lya1;->s(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lya1;->s(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static s(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const v1, 0x100c0280

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-string v1, "android.support.PARENT_ACTIVITY"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public static final t(Le64;)Lv84;
    .locals 1

    iget-object v0, p0, Le64;->n:Lv84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lv54;->t(Lz84;Lx84;)Lz84;

    move-result-object p0

    check-cast p0, Lv84;

    return-object p0
.end method

.method public static final u(Le64;)I
    .locals 1

    iget-object v0, p0, Le64;->n:Lv84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object p0

    check-cast p0, Lv84;

    iget p0, p0, Lv84;->e:I

    return p0
.end method

.method public static final v(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final w(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final x(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lya1;->v(J)F

    move-result v0

    invoke-static {p2, p3}, Lya1;->v(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lya1;->w(J)F

    move-result p0

    invoke-static {p2, p3}, Lya1;->w(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Le11;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final y(JF)J
    .locals 1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lc20;->d(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lc20;->b(JF)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final z(Le64;Ld81;)Z
    .locals 7

    :cond_0
    sget-object v0, Lya1;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Le64;->n:Lv84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lv54;->i(Lz84;Lx84;)Lz84;

    move-result-object v1

    check-cast v1, Lv84;

    iget v2, v1, Lv84;->d:I

    iget-object v1, v1, Lv84;->c:Lu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lu0;->h()Lga3;

    move-result-object v0

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lga3;->e()Lu0;

    move-result-object v0

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Le64;->n:Lv84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv54;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lv54;->w(Lz84;Lx84;Lp54;)Lz84;

    move-result-object v1

    check-cast v1, Lv84;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lya1;->e(Lv84;ILu0;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lv54;->n(Lp54;Lx84;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
