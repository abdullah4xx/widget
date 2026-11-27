.class public abstract Lva1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhb;

.field public static final b:Lib;

.field public static final c:Ljb;

.field public static final d:Lkb;

.field public static final e:Lhb;

.field public static final f:Lib;

.field public static final g:Ljb;

.field public static final h:Lkb;

.field public static i:Lnq3;

.field public static final j:Lvk3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lhb;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lhb;-><init>(F)V

    sput-object v0, Lva1;->a:Lhb;

    new-instance v0, Lib;

    invoke-direct {v0, v1, v1}, Lib;-><init>(FF)V

    sput-object v0, Lva1;->b:Lib;

    new-instance v0, Ljb;

    invoke-direct {v0, v1, v1, v1}, Ljb;-><init>(FFF)V

    sput-object v0, Lva1;->c:Ljb;

    new-instance v0, Lkb;

    invoke-direct {v0, v1, v1, v1, v1}, Lkb;-><init>(FFFF)V

    sput-object v0, Lva1;->d:Lkb;

    new-instance v0, Lhb;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lhb;-><init>(F)V

    sput-object v0, Lva1;->e:Lhb;

    new-instance v0, Lib;

    invoke-direct {v0, v1, v1}, Lib;-><init>(FF)V

    sput-object v0, Lva1;->f:Lib;

    new-instance v0, Ljb;

    invoke-direct {v0, v1, v1, v1}, Ljb;-><init>(FFF)V

    sput-object v0, Lva1;->g:Ljb;

    new-instance v0, Lkb;

    invoke-direct {v0, v1, v1, v1, v1}, Lkb;-><init>(FFFF)V

    sput-object v0, Lva1;->h:Lkb;

    new-instance v0, Lvk3;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Lvk3;-><init>(FFFF)V

    sput-object v0, Lva1;->j:Lvk3;

    return-void
.end method

.method public static A(Lm12;Lb81;)Ld12;
    .locals 2

    sget-object v0, Lge1;->R:Lge1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lis4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis4;->n:Lb81;

    iput-object v0, p0, Lis4;->o:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lay1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lau3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau3;->n:Lb81;

    iput-object v0, p0, Lau3;->o:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lxd4;

    invoke-direct {p0, p1}, Lxd4;-><init>(Lb81;)V

    return-object p0
.end method

.method public static B(Lb81;)Lxd4;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxd4;

    invoke-direct {v0, p0}, Lxd4;-><init>(Lb81;)V

    return-object v0
.end method

.method public static final C(Lfm2;Lfm2;F)F
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    iget v3, p0, Lfm2;->b:I

    invoke-static {v2, v3}, Lgi5;->A(II)Lst1;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lrt1;

    invoke-virtual {v3}, Lrt1;->nextInt()I

    move-result v3

    invoke-virtual {p0, v3}, Lfm2;->b(I)F

    move-result v4

    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Lfm2;->b:I

    rem-int v6, v5, v6

    invoke-virtual {p0, v6}, Lfm2;->b(I)F

    move-result v6

    cmpl-float v7, v6, v4

    if-ltz v7, :cond_1

    cmpg-float v4, v4, p2

    if-gtz v4, :cond_0

    cmpg-float v4, p2, v6

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_1
    cmpl-float v4, p2, v4

    if-gez v4, :cond_2

    cmpg-float v4, p2, v6

    if-gtz v4, :cond_0

    :cond_2
    :goto_0
    iget v0, p0, Lfm2;->b:I

    rem-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lfm2;->b(I)F

    move-result v0

    invoke-virtual {p0, v3}, Lfm2;->b(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v0, v1}, Lrt4;->d(FF)F

    move-result v0

    invoke-virtual {p1, v5}, Lfm2;->b(I)F

    move-result v2

    invoke-virtual {p1, v3}, Lfm2;->b(I)F

    move-result v4

    sub-float/2addr v2, v4

    invoke-static {v2, v1}, Lrt4;->d(FF)F

    move-result v2

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v4, v0, v4

    if-gez v4, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3}, Lfm2;->b(I)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2, v1}, Lrt4;->d(FF)F

    move-result p0

    div-float/2addr p0, v0

    :goto_1
    invoke-virtual {p1, v3}, Lfm2;->b(I)F

    move-result p1

    mul-float/2addr v2, p0

    add-float/2addr v2, p1

    invoke-static {v2, v1}, Lrt4;->d(FF)F

    move-result p0

    return p0

    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lcg4;->e(Ljava/lang/String;)V

    return v0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid progress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final F(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Ldq3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Ldq3;

    iget-object p0, p0, Ldq3;->n:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final G(J)J
    .locals 4

    sget-object v0, Lhq0;->o:Lx6;

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_1

    const-wide/32 v0, 0xf423f

    sget-object v2, Lkq0;->o:Lkq0;

    invoke-static {v0, v1, v2}, Lcq4;->G(JLkq0;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lhq0;->f(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lhq0;->c(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    invoke-static {}, Lay1;->b()V

    return-wide v0
.end method

.method public static final H(Lfm2;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfm2;->a:[F

    iget v2, p0, Lfm2;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget v6, v1, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_7

    iget v0, p0, Lfm2;->b:I

    invoke-static {v5, v0}, Lgi5;->A(II)Lst1;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lqt1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    move-object v2, v0

    check-cast v2, Lrt1;

    iget-boolean v4, v2, Lrt1;->p:Z

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Lrt1;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lfm2;->b(I)F

    move-result v4

    sub-int/2addr v2, v5

    invoke-virtual {p0, v2}, Lfm2;->b(I)F

    move-result v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    if-gt v3, v5, :cond_6

    return-void

    :cond_6
    invoke-static {p0, v1}, Lfm2;->c(Lfm2;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void

    :cond_7
    invoke-static {p0, v1}, Lfm2;->c(Lfm2;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public static final I(ILm91;)Ln74;
    .locals 1

    sget-object v0, Lge2;->a:Lh94;

    invoke-virtual {p1, v0}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee2;

    iget-object p1, p1, Lee2;->d:Lbj2;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->b:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->c:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->d:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->e:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->f:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->g:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbj2;->b:Ln74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static K(Liy5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Liy5;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liy5;->i()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Liy5;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Liy5;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static L(Ljava/lang/Object;)Lrb5;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lrb5;->f:Lkb5;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Lub5;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    new-instance v0, Lab5;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    new-instance v0, Lab5;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    new-instance v0, Lab5;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    new-instance v0, Lva5;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Lva5;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    new-instance v0, Llb5;

    invoke-direct {v0}, Llb5;-><init>()V

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lva1;->L(Ljava/lang/Object;)Lrb5;

    move-result-object v3

    if-eqz v2, :cond_6

    instance-of v4, v2, Ljava/lang/String;

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Llb5;->k(Ljava/lang/String;Lrb5;)V

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v0, Lra5;

    invoke-direct {v0}, Lra5;-><init>()V

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lva1;->L(Ljava/lang/Object;)Lrb5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lra5;->n(Lrb5;)V

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Lrl5;)Lrb5;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lrb5;->e:Ldc5;

    return-object p0

    :cond_0
    sget-object v0, Lmo5;->a:[I

    invoke-virtual {p0}, Lrl5;->o()I

    move-result v1

    invoke-static {v1}, Lqb0;->C(I)I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Invalid entity: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const-string p0, "Unknown type found. Cannot convert entity"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, Lrl5;->r()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrl5;

    invoke-static {v2}, Lva1;->M(Lrl5;)Lrb5;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lrl5;->p()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxb5;

    invoke-direct {v0, p0, v1}, Lxb5;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :cond_4
    invoke-virtual {p0}, Lrl5;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lva5;

    invoke-virtual {p0}, Lrl5;->s()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0}, Lva5;-><init>(Ljava/lang/Boolean;)V

    return-object v0

    :cond_5
    new-instance p0, Lva5;

    invoke-direct {p0, v2}, Lva5;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lrl5;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lab5;

    invoke-virtual {p0}, Lrl5;->n()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-direct {v0, p0}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object v0

    :cond_7
    new-instance p0, Lab5;

    invoke-direct {p0, v2}, Lab5;-><init>(Ljava/lang/Double;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lrl5;->v()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lub5;

    invoke-virtual {p0}, Lrl5;->q()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lub5;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object p0, Lrb5;->l:Lub5;

    return-object p0
.end method

.method public static a(F)Lr9;
    .locals 4

    new-instance v0, Lr9;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Liu1;->e:Lzc3;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Lr9;-><init>(Ljava/lang/Object;Lzc3;Ljava/lang/Float;I)V

    return-object v0
.end method

.method public static final b(ZLb81;Lm91;I)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v8, p3

    const v2, -0x158b58d6

    invoke-virtual {v6, v2}, Lm91;->Q(I)Lm91;

    invoke-virtual {v6, v0}, Lm91;->f(Z)Z

    move-result v2

    const/4 v9, 0x2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int/2addr v2, v8

    invoke-virtual {v6, v1}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v7, 0x12

    const/4 v10, 0x0

    if-eq v4, v7, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v10

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v4}, Lm91;->I(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, Lu52;->a:Ln60;

    invoke-virtual {v6, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqo2;

    const/4 v7, 0x0

    if-nez v4, :cond_7

    const v4, 0x38ac9bd8

    invoke-virtual {v6, v4}, Lm91;->P(I)V

    sget-object v4, Lk7;->f:Lh94;

    invoke-virtual {v6, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-eqz v4, :cond_6

    const v12, 0x7f0a0745

    invoke-virtual {v4, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lqo2;

    if-eqz v13, :cond_3

    check-cast v12, Lqo2;

    goto :goto_4

    :cond_3
    move-object v12, v7

    :goto_4
    if-eqz v12, :cond_4

    move-object v4, v12

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v4

    instance-of v12, v4, Landroid/view/View;

    if-eqz v12, :cond_5

    check-cast v4, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v4, v7

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_5
    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    goto :goto_6

    :cond_7
    const v12, 0x38ac9437

    invoke-virtual {v6, v12}, Lm91;->P(I)V

    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    :goto_6
    if-nez v4, :cond_10

    const v4, 0x1fe7a4b1

    invoke-virtual {v6, v4}, Lm91;->P(I)V

    sget-object v4, Lv52;->a:Ln60;

    invoke-virtual {v6, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy2;

    if-nez v4, :cond_c

    const v4, 0x48071ead

    invoke-virtual {v6, v4}, Lm91;->P(I)V

    sget-object v4, Lk7;->f:Lh94;

    invoke-virtual {v6, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    if-eqz v4, :cond_b

    const v12, 0x7f0a0746

    invoke-virtual {v4, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lhy2;

    if-eqz v13, :cond_8

    check-cast v12, Lhy2;

    goto :goto_8

    :cond_8
    move-object v12, v7

    :goto_8
    if-eqz v12, :cond_9

    move-object v4, v12

    goto :goto_9

    :cond_9
    invoke-static {v4}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v4

    instance-of v12, v4, Landroid/view/View;

    if-eqz v12, :cond_a

    check-cast v4, Landroid/view/View;

    goto :goto_7

    :cond_a
    move-object v4, v7

    goto :goto_7

    :cond_b
    move-object v4, v7

    :goto_9
    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    goto :goto_a

    :cond_c
    const v12, 0x4807151c

    invoke-virtual {v6, v12}, Lm91;->P(I)V

    goto :goto_9

    :goto_a
    if-nez v4, :cond_f

    const v4, 0x48072680    # 138394.0f

    invoke-virtual {v6, v4}, Lm91;->P(I)V

    sget-object v4, Lk7;->b:Lh94;

    invoke-virtual {v6, v4}, Lm91;->i(Lnh3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    :goto_b
    instance-of v12, v4, Landroid/content/ContextWrapper;

    if-eqz v12, :cond_e

    instance-of v12, v4, Lhy2;

    if-eqz v12, :cond_d

    goto :goto_c

    :cond_d
    check-cast v4, Landroid/content/ContextWrapper;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    goto :goto_b

    :cond_e
    move-object v4, v7

    :goto_c
    check-cast v4, Lhy2;

    :goto_d
    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    goto :goto_e

    :cond_f
    const v12, 0x4807156d

    invoke-virtual {v6, v12}, Lm91;->P(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    goto :goto_f

    :cond_10
    const v12, 0x1fe7996e

    invoke-virtual {v6, v12}, Lm91;->P(I)V

    goto :goto_e

    :goto_f
    if-eqz v4, :cond_21

    invoke-virtual {v6, v4}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lt50;->a:Lk6;

    if-nez v12, :cond_11

    if-ne v13, v14, :cond_16

    :cond_11
    new-instance v13, Ldn;

    instance-of v12, v4, Lqo2;

    if-eqz v12, :cond_12

    move-object v12, v4

    check-cast v12, Lqo2;

    goto :goto_10

    :cond_12
    move-object v12, v7

    :goto_10
    if-eqz v12, :cond_13

    invoke-interface {v12}, Lqo2;->getNavigationEventDispatcher()Lpo2;

    move-result-object v12

    goto :goto_11

    :cond_13
    move-object v12, v7

    :goto_11
    instance-of v15, v4, Lhy2;

    if-eqz v15, :cond_14

    move-object v15, v4

    check-cast v15, Lhy2;

    goto :goto_12

    :cond_14
    move-object v15, v7

    :goto_12
    if-eqz v15, :cond_15

    invoke-interface {v15}, Lhy2;->getOnBackPressedDispatcher()Lgy2;

    move-result-object v7

    :cond_15
    invoke-direct {v13, v12, v7}, Ldn;-><init>(Lpo2;Lgy2;)V

    invoke-virtual {v6, v13}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Ldn;

    iget-wide v11, v6, Lm91;->R:J

    invoke-virtual {v6, v13}, Lm91;->e(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v6, v11, v12}, Lm91;->d(J)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_17

    if-ne v7, v14, :cond_18

    :cond_17
    new-instance v7, Le50;

    new-instance v15, Len;

    invoke-direct {v15, v11, v12, v4}, Len;-><init>(JLjava/lang/Object;)V

    invoke-direct {v7, v15}, Le50;-><init>(Len;)V

    new-instance v4, Lf4;

    const/4 v11, 0x6

    invoke-direct {v4, v11}, Lf4;-><init>(I)V

    iput-object v4, v7, Le50;->c:Lb81;

    invoke-virtual {v6, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Le50;

    const v4, -0x22e316cc

    invoke-virtual {v6, v4}, Lm91;->P(I)V

    invoke-virtual {v6, v7}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v11, v2, 0x70

    if-ne v11, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_13

    :cond_19
    move v5, v10

    :goto_13
    or-int/2addr v4, v5

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v14, :cond_1b

    :cond_1a
    new-instance v5, Ln6;

    invoke-direct {v5, v7, v9, v1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lb81;

    iget-object v4, v6, Lm91;->M:Lu50;

    iget-object v4, v4, Lu50;->b:Lrx;

    iget-object v4, v4, Lrx;->u:Lq23;

    sget-object v11, Lp13;->c:Lp13;

    invoke-virtual {v4, v11}, Lq23;->C(La23;)V

    invoke-static {v4, v10, v5}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    move v4, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v7}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v3, :cond_1c

    const/4 v11, 0x1

    goto :goto_14

    :cond_1c
    move v11, v10

    :goto_14
    or-int v3, v5, v11

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    if-ne v5, v14, :cond_1e

    :cond_1d
    new-instance v5, Lfn;

    invoke-direct {v5, v7, v0}, Lfn;-><init>(Le50;Z)V

    invoke-virtual {v6, v5}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, Ld81;

    move-object v3, v7

    move v7, v4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lya1;->a(Ljava/lang/Boolean;Ljava/lang/Object;Ls22;Ld81;Lm91;I)V

    invoke-virtual {v6, v13}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v3}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v6}, Lm91;->G()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1f

    if-ne v4, v14, :cond_20

    :cond_1f
    new-instance v4, Ls;

    invoke-direct {v4, v13, v9, v3}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Ld81;

    invoke-static {v13, v3, v4, v6}, Lem5;->c(Ljava/lang/Object;Ljava/lang/Object;Ld81;Lm91;)V

    invoke-virtual {v6, v10}, Lm91;->o(Z)V

    goto :goto_15

    :cond_21
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_22
    invoke-virtual {v6}, Lm91;->L()V

    :goto_15
    invoke-virtual {v6}, Lm91;->q()Lik3;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v3, Lgn;

    invoke-direct {v3, v0, v1, v8}, Lgn;-><init>(ZLb81;I)V

    iput-object v3, v2, Lik3;->d:Lr81;

    :cond_23
    return-void
.end method

.method public static c(III)Ll8;
    .locals 24

    sget-object v0, Ld30;->e:Luq3;

    invoke-static/range {p2 .. p2}, Liu1;->y(I)Landroid/graphics/Bitmap$Config;

    invoke-static/range {p2 .. p2}, Liu1;->y(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v0, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto/16 :goto_4

    :cond_0
    sget-object v1, Ld30;->q:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Ld30;->r:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Ld30;->o:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Ld30;->j:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Ld30;->i:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Ld30;->t:Lxz1;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Ld30;->s:Lxz1;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Ld30;->k:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Ld30;->l:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Ld30;->g:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Ld30;->h:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Ld30;->f:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Ld30;->m:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Ld30;->p:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Ld30;->n:Luq3;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12

    sget-object v2, Ld30;->v:Luq3;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, Ly3;->g()Landroid/graphics/ColorSpace$Named;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    goto :goto_1

    :cond_10
    sget-object v2, Ld30;->w:Luq3;

    invoke-static {v0, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Ly3;->s()Landroid/graphics/ColorSpace$Named;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v2

    goto :goto_1

    :cond_11
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_12

    move-object v6, v2

    goto/16 :goto_4

    :cond_12
    const/16 v2, 0x24

    if-lt v1, v2, :cond_14

    sget-object v1, Ld30;->x:Lwx2;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lan;->d()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_2

    :cond_13
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_14

    move-object v6, v1

    goto/16 :goto_4

    :cond_14
    if-eqz v0, :cond_19

    iget-object v6, v0, Lb30;->a:Ljava/lang/String;

    iget-object v1, v0, Luq3;->d:Lf15;

    invoke-virtual {v1}, Lf15;->a()[F

    move-result-object v8

    iget-object v1, v0, Luq3;->g:Llm4;

    if-eqz v1, :cond_15

    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v10, v1, Llm4;->b:D

    iget-wide v12, v1, Llm4;->c:D

    iget-wide v14, v1, Llm4;->d:D

    iget-wide v2, v1, Llm4;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Llm4;->f:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Llm4;->g:D

    move-wide/from16 v20, v2

    iget-wide v1, v1, Llm4;->a:D

    move-wide/from16 v22, v1

    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v3, v9

    :cond_15
    iget-object v1, v0, Luq3;->i:[F

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Luq3;->h:[F

    invoke-direct {v5, v6, v0, v8, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v0, v1, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {v5}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_17

    :goto_3
    move-object v6, v5

    goto :goto_4

    :cond_17
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v0, v6, v1, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto/16 :goto_0

    :cond_18
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Luq3;->h:[F

    iget-object v1, v0, Luq3;->l:Lqq3;

    new-instance v9, Lc30;

    invoke-direct {v9, v1, v2}, Lc30;-><init>(Ld81;I)V

    iget-object v1, v0, Luq3;->o:Lqq3;

    new-instance v10, Lc30;

    const/4 v2, 0x1

    invoke-direct {v10, v1, v2}, Lc30;-><init>(Ld81;I)V

    iget v11, v0, Luq3;->e:F

    iget v12, v0, Luq3;->f:F

    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    goto :goto_3

    :cond_19
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :goto_4
    const/4 v1, 0x0

    const/4 v5, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ll8;

    invoke-direct {v1, v0}, Ll8;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static d(Liy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lad5;->p(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Liy5;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lva1;->K(Liy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lbz2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbz2;-><init>(I)V

    sget-object v1, Lyf4;->b:Lnh5;

    invoke-virtual {p0, v1, v0}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    invoke-virtual {p0, v1, v0}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V

    new-instance v2, Len5;

    invoke-direct {v2, v1, v0}, Len5;-><init>(Ljava/util/concurrent/Executor;Liy2;)V

    iget-object v1, p0, Liy5;->b:Lp44;

    invoke-virtual {v1, v2}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    iget-object v0, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Lva1;->K(Liy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static e(Liy5;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lad5;->p(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "TimeUnit must not be null"

    invoke-static {v0, p3}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Liy5;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lva1;->K(Liy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lbz2;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lbz2;-><init>(I)V

    sget-object v1, Lyf4;->b:Lnh5;

    invoke-virtual {p0, v1, v0}, Liy5;->e(Ljava/util/concurrent/Executor;Lxy2;)V

    invoke-virtual {p0, v1, v0}, Liy5;->c(Ljava/util/concurrent/Executor;Lny2;)V

    new-instance v2, Len5;

    invoke-direct {v2, v1, v0}, Len5;-><init>(Ljava/util/concurrent/Executor;Liy2;)V

    iget-object v1, p0, Liy5;->b:Lp44;

    invoke-virtual {v1, v2}, Lp44;->c(Ljx5;)V

    invoke-virtual {p0}, Liy5;->q()V

    iget-object v0, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lva1;->K(Liy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const/4 p1, 0x0

    sget-object p1, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->GfcLFEfkwhqpYvE:Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Ls04;)Ls04;
    .locals 1

    iget-object v0, p0, Ls04;->n:Lqb2;

    invoke-virtual {v0}, Lqb2;->b()Lqb2;

    iget v0, v0, Lqb2;->v:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ls04;->o:Ls04;

    return-object p0
.end method

.method public static g(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Liy5;
    .locals 3

    const-string v0, "Executor must not be null"

    invoke-static {v0, p0}, Lad5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    new-instance v1, Lly5;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, Lly5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    array-length v4, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    aget-object v2, v2, v0

    goto :goto_1

    :cond_3
    :goto_0
    return v3

    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_8

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_5

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object p0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :goto_3
    move v2, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :goto_4
    if-nez v2, :cond_9

    :goto_5
    return v0

    :cond_9
    const/4 p0, -0x2

    return p0
.end method

.method public static l(FFF)V
    .locals 0

    cmpl-float p0, p0, p1

    if-gez p0, :cond_1

    cmpl-float p0, p1, p2

    if-gez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final n(Ljava/lang/Throwable;)Ldq3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldq3;

    invoke-direct {v0, p0}, Ldq3;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final o(JLya0;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Llw;->r:Lub0;

    invoke-static {p2}, Lva1;->v(Lub0;)Lsi0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lsi0;->m(JLlw;)V

    :cond_1
    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public static p(Ljava/lang/Exception;)Liy5;
    .locals 1

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    invoke-virtual {v0, p0}, Liy5;->n(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static q(Ljava/lang/Object;)Liy5;
    .locals 1

    new-instance v0, Liy5;

    invoke-direct {v0}, Liy5;-><init>()V

    invoke-virtual {v0, p0}, Liy5;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final r(Lvy3;Ld81;)Lim2;
    .locals 8

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lvy3;->a()Lty3;

    move-result-object v5

    iget-object p0, v5, Lty3;->c:Ly02;

    invoke-virtual {p0}, Ly02;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ly02;->B()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lty3;->g()Lvk3;

    move-result-object p0

    new-instance v2, Lim2;

    const/16 v0, 0x30

    invoke-direct {v2, v0}, Lim2;-><init>(I)V

    new-instance v4, Lex3;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Lex3;-><init>(I)V

    invoke-static {p0}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object p0

    invoke-virtual {v4, p0}, Lex3;->r(Ltt1;)V

    new-instance v3, Lex3;

    invoke-direct {v3, v0}, Lex3;-><init>(I)V

    const/4 v7, 0x0

    move-object v6, v5

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lva1;->u(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v2

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lot1;->a:Lim2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final s(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move/from16 v0, p6

    iget-object v3, v2, Lex3;->o:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Region;

    move-object/from16 v5, p3

    iget-object v6, v5, Lex3;->o:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, Landroid/graphics/Region;

    iget-object v6, v7, Lty3;->c:Ly02;

    iget-object v9, v7, Lty3;->d:Lpy3;

    iget-object v10, v7, Lty3;->c:Ly02;

    invoke-virtual {v6}, Ly02;->C()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v10}, Ly02;->B()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v8}, Landroid/graphics/Region;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v7}, Lty3;->m()Lvk3;

    move-result-object v6

    invoke-virtual {v6}, Lvk3;->d()Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_4

    invoke-virtual {v7}, Lty3;->f()Lry3;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v6, v10, Ly02;->Q:Lnq2;

    iget-object v6, v6, Lnq2;->c:Lhs1;

    invoke-static {v6}, Lw10;->m(Ll02;)Ll02;

    move-result-object v10

    invoke-interface {v10, v6, v12}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object v6

    goto :goto_1

    :cond_1
    check-cast v6, Lai2;

    iget-object v6, v6, Lai2;->n:Lai2;

    sget-object v10, Loy3;->b:Lyy3;

    iget-object v11, v9, Lpy3;->n:Lwm2;

    invoke-virtual {v11, v10}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    const/4 v10, 0x0

    :cond_2
    if-eqz v10, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    move v10, v12

    :goto_0
    invoke-static {v6, v10, v12}, Lpm5;->i(Lai2;ZZ)Lvk3;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-static {v6}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v10

    invoke-virtual {v2, v10}, Lex3;->r(Ltt1;)V

    if-nez v0, :cond_6

    iget-boolean v0, v9, Lpy3;->p:Z

    if-eqz v0, :cond_5

    sget-object v0, Lwy3;->p:Lyy3;

    iget-object v6, v9, Lpy3;->n:Lwm2;

    invoke-virtual {v6, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v6, v12

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v6, 0x1

    :goto_3
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v8, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v7, Lty3;->f:I

    iget v9, v4, Lty3;->f:I

    const/4 v11, -0x1

    if-ne v0, v9, :cond_7

    move v0, v11

    :cond_7
    new-instance v9, Lp4;

    invoke-virtual {v3}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v12, Ltt1;

    iget v14, v3, Landroid/graphics/Rect;->left:I

    iget v15, v3, Landroid/graphics/Rect;->top:I

    const/16 v16, 0x1

    iget v13, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v14, v15, v13, v3}, Ltt1;-><init>(IIII)V

    invoke-direct {v9, v7, v12, v6}, Lp4;-><init>(Lty3;Ltt1;Z)V

    invoke-virtual {v1, v0, v9}, Lim2;->h(ILjava/lang/Object;)V

    const/4 v0, 0x4

    invoke-static {v0, v7}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v12, v0

    :goto_4
    if-ge v11, v12, :cond_9

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty3;

    move-object/from16 v17, v5

    move-object v5, v0

    move-object v0, v3

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v6}, Lva1;->s(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V

    :goto_5
    add-int/lit8 v12, v12, -0x1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    goto :goto_4

    :cond_9
    invoke-static {v7}, Lva1;->z(Lty3;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v10, Ltt1;->a:I

    iget v1, v10, Ltt1;->b:I

    iget v2, v10, Ltt1;->c:I

    iget v3, v10, Ltt1;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_a
    :goto_6
    invoke-virtual {v7}, Lty3;->o()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1, v4, v7, v0}, Lva1;->t(Lim2;Lty3;Lty3;Z)V

    :cond_b
    return-void
.end method

.method public static final t(Lim2;Lty3;Lty3;Z)V
    .locals 3

    invoke-virtual {p2}, Lty3;->l()Lty3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lty3;->c:Ly02;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ly02;->C()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lty3;->g()Lvk3;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lva1;->j:Lvk3;

    :goto_0
    iget v1, p2, Lty3;->f:I

    iget p1, p1, Lty3;->f:I

    if-ne v1, p1, :cond_1

    const/4 v1, -0x1

    :cond_1
    new-instance p1, Lp4;

    invoke-static {v0}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v0

    invoke-direct {p1, p2, v0, p3}, Lp4;-><init>(Lty3;Ltt1;Z)V

    invoke-virtual {p0, v1, p1}, Lim2;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public static final u(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move/from16 v3, p6

    iget v5, v4, Lty3;->f:I

    iget-object v6, v2, Lex3;->o:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Region;

    move-object/from16 v8, p3

    iget-object v9, v8, Lex3;->o:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Region;

    iget-object v10, v7, Lty3;->c:Ly02;

    iget-object v11, v7, Lty3;->c:Ly02;

    iget-object v12, v7, Lty3;->d:Lpy3;

    iget v13, v7, Lty3;->f:I

    invoke-virtual {v10}, Ly02;->C()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v11}, Ly02;->B()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-virtual {v9}, Landroid/graphics/Region;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2

    if-ne v13, v5, :cond_19

    :cond_2
    if-eqz v10, :cond_3

    invoke-virtual {v7}, Lty3;->o()Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_15

    :cond_3
    invoke-virtual {v7}, Lty3;->m()Lvk3;

    move-result-object v10

    invoke-static {v10}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v10

    invoke-virtual {v2, v10}, Lex3;->r(Ltt1;)V

    const/16 v16, 0x1

    if-ne v13, v5, :cond_4

    const/4 v13, -0x1

    :cond_4
    if-nez v3, :cond_6

    iget-boolean v5, v12, Lpy3;->p:Z

    if-eqz v5, :cond_5

    sget-object v5, Lwy3;->p:Lyy3;

    iget-object v15, v12, Lpy3;->n:Lwm2;

    invoke-virtual {v15, v5}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v5, v16

    :goto_3
    sget-object v15, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v9, v15}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v15

    if-eqz v15, :cond_17

    new-instance v3, Lp4;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    new-instance v15, Ltt1;

    iget v14, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v4, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v15, v14, v2, v4, v6}, Ltt1;-><init>(IIII)V

    invoke-direct {v3, v7, v15, v5}, Lp4;-><init>(Lty3;Ltt1;Z)V

    invoke-virtual {v1, v13, v3}, Lim2;->h(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2, v7}, Lty3;->j(ILty3;)Ljava/util/List;

    move-result-object v13

    iget-boolean v2, v12, Lpy3;->p:Z

    if-eqz v2, :cond_14

    invoke-virtual {v7}, Lty3;->l()Lty3;

    move-result-object v2

    :goto_4
    const/4 v3, 0x0

    if-eqz v2, :cond_8

    iget-object v4, v2, Lty3;->d:Lpy3;

    iget-object v4, v4, Lpy3;->n:Lwm2;

    sget-object v6, Lwy3;->w:Lyy3;

    invoke-virtual {v4, v6}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    sget-object v6, Lwy3;->v:Lyy3;

    invoke-virtual {v4, v6}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Lty3;->l()Lty3;

    move-result-object v2

    goto :goto_4

    :cond_8
    move-object v2, v3

    :cond_9
    :goto_5
    if-eqz v2, :cond_f

    invoke-virtual {v7}, Lty3;->d()Lsq2;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lsq2;->C0()Lai2;

    move-result-object v6

    iget-boolean v6, v6, Lai2;->A:Z

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move-object v4, v3

    :goto_7
    invoke-virtual {v2}, Lty3;->d()Lsq2;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lsq2;->C0()Lai2;

    move-result-object v6

    iget-boolean v6, v6, Lai2;->A:Z

    if-eqz v6, :cond_c

    goto :goto_8

    :cond_c
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_f

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lsq2;->x(Ll02;Z)Lvk3;

    move-result-object v4

    iget-wide v14, v2, Lwc3;->p:J

    invoke-static {v14, v15}, Lju1;->G(J)J

    move-result-wide v14

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v14, v15}, Lw10;->a(JJ)Lvk3;

    move-result-object v1

    invoke-virtual {v4, v1}, Lvk3;->c(Lvk3;)Lvk3;

    move-result-object v1

    invoke-virtual {v4, v1}, Lvk3;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_14

    move-object v1, v3

    new-instance v3, Lex3;

    move/from16 v2, v16

    invoke-direct {v3, v2}, Lex3;-><init>(I)V

    invoke-virtual {v7}, Lty3;->f()Lry3;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v1, v11, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->c:Lhs1;

    invoke-static {v1}, Lw10;->m(Ll02;)Ll02;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface {v2, v1, v6}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object v1

    goto :goto_f

    :cond_10
    check-cast v2, Lai2;

    iget-object v2, v2, Lai2;->n:Lai2;

    sget-object v4, Loy3;->b:Lyy3;

    iget-object v6, v12, Lpy3;->n:Lwm2;

    invoke-virtual {v6, v4}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v1, v4

    :goto_c
    if-eqz v1, :cond_12

    const/4 v1, 0x1

    :goto_d
    const/4 v6, 0x0

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v2, v1, v6}, Lpm5;->i(Lai2;ZZ)Lvk3;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object v1

    invoke-virtual {v3, v1}, Lex3;->r(Ltt1;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/16 v16, 0x1

    add-int/lit8 v1, v1, -0x1

    move v8, v1

    :goto_10
    const/4 v1, -0x1

    if-ge v1, v8, :cond_16

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_13

    move v6, v5

    const/4 v11, 0x1

    goto :goto_11

    :cond_13
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lty3;

    new-instance v2, Lex3;

    const/4 v11, 0x1

    invoke-direct {v2, v11}, Lex3;-><init>(I)V

    move-object/from16 v4, p4

    move v6, v5

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lva1;->s(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V

    :goto_11
    add-int/lit8 v8, v8, -0x1

    move v5, v6

    goto :goto_10

    :cond_14
    move v6, v5

    move/from16 v11, v16

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v11

    move v11, v1

    :goto_12
    const/4 v1, -0x1

    if-ge v1, v11, :cond_16

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    :goto_13
    move v14, v6

    goto :goto_14

    :cond_15
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lty3;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object v3, v8

    invoke-static/range {v0 .. v6}, Lva1;->u(Ld81;Lim2;Lex3;Lex3;Lty3;Lty3;Z)V

    goto :goto_13

    :goto_14
    add-int/lit8 v11, v11, -0x1

    move-object/from16 v0, p0

    move-object/from16 v8, p3

    move v6, v14

    goto :goto_12

    :cond_16
    invoke-static {v7}, Lva1;->z(Lty3;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, v10, Ltt1;->a:I

    iget v1, v10, Ltt1;->b:I

    iget v2, v10, Ltt1;->c:I

    iget v3, v10, Ltt1;->d:I

    sget-object v4, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p0, v9

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_17
    move v14, v5

    invoke-virtual {v7}, Lty3;->o()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1, v4, v7, v3}, Lva1;->t(Lim2;Lty3;Lty3;Z)V

    return-void

    :cond_18
    const/4 v0, -0x1

    if-ne v13, v0, :cond_19

    new-instance v0, Lp4;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Ltt1;

    iget v4, v2, Landroid/graphics/Rect;->left:I

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v3, v4, v5, v6, v2}, Ltt1;-><init>(IIII)V

    invoke-direct {v0, v7, v3, v14}, Lp4;-><init>(Lty3;Ltt1;Z)V

    invoke-virtual {v1, v13, v0}, Lim2;->h(ILjava/lang/Object;)V

    :cond_19
    :goto_15
    return-void
.end method

.method public static final v(Lub0;)Lsi0;
    .locals 1

    sget-object v0, Lvj3;->r:Lvj3;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object p0

    instance-of v0, p0, Lsi0;

    if-eqz v0, :cond_0

    check-cast p0, Lsi0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhg0;->a:Lsi0;

    :cond_1
    return-object p0
.end method

.method public static final w(Lbi2;Ld81;)Lbi2;
    .locals 1

    new-instance v0, Lsr;

    invoke-direct {v0, p1}, Lsr;-><init>(Ld81;)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static x(Lbi2;FLl14;ZI)Lbi2;
    .locals 7

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-static {p1, p1}, Lcp4;->c(FF)J

    move-result-wide v2

    and-int/lit16 p1, p4, 0x800

    if-eqz p1, :cond_1

    sget-object p2, Lpm5;->d:Lov4;

    :cond_1
    move-object v4, p2

    sget-object v6, Lg02;->a:Lg02;

    new-instance v0, Lbd1;

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lbd1;-><init>(FJLl14;ZLg02;)V

    invoke-interface {p0, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lty3;)Z
    .locals 2

    invoke-virtual {p0}, Lty3;->d()Lsq2;

    move-result-object v0

    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-object p0, p0, Lpy3;->n:Lwm2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsq2;->L0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lwy3;->p:Lyy3;

    invoke-virtual {p0, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lwy3;->o:Lyy3;

    invoke-virtual {p0, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public static final z(Lty3;)Z
    .locals 14

    invoke-static {p0}, Lva1;->y(Lty3;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, Lty3;->d:Lpy3;

    iget-boolean v0, p0, Lpy3;->p:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lpy3;->n:Lwm2;

    iget-object v0, p0, Lwm2;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lwm2;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lwm2;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_5

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_3

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Lyy3;

    iget-boolean v10, v11, Lyy3;->c:Z

    if-eqz v10, :cond_2

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ne v7, v8, :cond_5

    :cond_4
    if-eq v4, v3, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public abstract D(Lc1;Lc1;)V
.end method

.method public abstract E(Lc1;Ljava/lang/Thread;)V
.end method

.method public abstract J()V
.end method

.method public abstract h(Ld1;Lz0;Lz0;)Z
.end method

.method public abstract i(Ld1;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract j(Ld1;Lc1;Lc1;)Z
.end method
