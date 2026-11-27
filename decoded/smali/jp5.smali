.class public abstract Ljp5;
.super Ljava/lang/Object;

# interfaces
.implements Lba;
.implements Lqh2;
.implements Ltp5;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ljp5;->n:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk34;

    invoke-direct {p1}, Lk34;-><init>()V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljp5;->n:I

    iput-object p2, p0, Ljp5;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljo5;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Ljp5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Class;)V
    .locals 0

    return-void
.end method

.method public B(Ljava/lang/reflect/GenericArrayType;)V
    .locals 0

    return-void
.end method

.method public C(Ljava/lang/reflect/ParameterizedType;)V
    .locals 0

    return-void
.end method

.method public abstract D(Ljava/lang/reflect/TypeVariable;)V
.end method

.method public abstract E(Ljava/lang/reflect/WildcardType;)V
.end method

.method public abstract F(JLjava/lang/Object;)D
.end method

.method public abstract G(JLjava/lang/Object;)F
.end method

.method public abstract H(Ljava/lang/Object;JZ)V
.end method

.method public abstract I(Ljava/lang/Object;JD)V
.end method

.method public J()Lwa5;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->t:Lwa5;

    return-object p0
.end method

.method public abstract K(Ljava/lang/Object;JF)V
.end method

.method public abstract L(JLjava/lang/Object;)Z
.end method

.method public M()Lgn5;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->u:Lgn5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    return-object p0
.end method

.method public N()Ldw5;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    return-object p0
.end method

.method public O()V
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {p0}, Ldo5;->O()V

    return-void
.end method

.method public a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    return-object p0
.end method

.method public b()Lim5;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public c()Lge1;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->A:Lge1;

    return-object p0
.end method

.method public d()Ldo5;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public f()Liq2;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->s:Liq2;

    return-object p0
.end method

.method public h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public i()Z
    .locals 3

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    invoke-virtual {p0}, Llz1;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public j(ILo91;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p2}, Lo91;->d()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lo91;->a()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, v3}, Ljp5;->k(ILo91;Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p2}, Lo91;->c()I

    move-result p1

    invoke-virtual {p2}, Lo91;->b()I

    move-result v0

    instance-of v4, p3, Ljava/lang/Integer;

    if-eqz v4, :cond_8

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gt p1, v4, :cond_1

    if-ge v4, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p1, p3, :cond_2

    :goto_0
    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lo91;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v3}, Ljp5;->k(ILo91;Ljava/lang/Object;)V

    :cond_3
    return v1

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_8

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lk91;

    if-eqz v6, :cond_5

    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lo91;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Ljp5;->k(ILo91;Ljava/lang/Object;)V

    return v2

    :cond_5
    instance-of v6, v5, Lo91;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lo91;

    invoke-virtual {p0, p1, v6, p3}, Ljp5;->j(ILo91;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lo91;->e()I

    move-result p1

    invoke-virtual {p0, p1, p2, v5}, Ljp5;->k(ILo91;Ljava/lang/Object;)V

    return v2

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const-string p0, "Unexpected child source info "

    invoke-static {p0, v5}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return v1
.end method

.method public k(ILo91;Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x0

    new-instance p3, Ln50;

    invoke-direct {p3, p1, p2, p2}, Ln50;-><init>(ILbz;Ljava/lang/Integer;)V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public l()Lk34;
    .locals 9

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lk34;

    iget v0, p0, Lk34;->f:I

    iget-object v1, p0, Lk34;->b:[I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    iget v6, p0, Lk34;->e:I

    aput v6, v1, v4

    iget v7, p0, Lk34;->d:I

    aput v7, v1, v5

    aput v7, v1, v3

    aput v6, v1, v2

    goto :goto_0

    :cond_0
    iget v6, p0, Lk34;->d:I

    aput v6, v1, v4

    aput v6, v1, v5

    iget v6, p0, Lk34;->e:I

    aput v6, v1, v3

    aput v6, v1, v2

    :goto_0
    iget-object v1, p0, Lk34;->a:[F

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eq v0, v5, :cond_1

    iget v0, p0, Lk34;->k:F

    sub-float v0, v7, v0

    iget v8, p0, Lk34;->l:F

    sub-float/2addr v0, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v4

    iget v0, p0, Lk34;->k:F

    sub-float v0, v7, v0

    const v4, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v4

    div-float/2addr v0, v8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v5

    iget v0, p0, Lk34;->k:F

    add-float/2addr v0, v7

    add-float/2addr v0, v4

    div-float/2addr v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v3

    iget v0, p0, Lk34;->k:F

    add-float/2addr v0, v7

    iget v3, p0, Lk34;->l:F

    add-float/2addr v0, v3

    div-float/2addr v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v2

    return-object p0

    :cond_1
    aput v6, v1, v4

    iget v0, p0, Lk34;->k:F

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v5

    iget v0, p0, Lk34;->k:F

    iget v4, p0, Lk34;->l:F

    add-float/2addr v0, v4

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v3

    aput v7, v1, v2

    return-object p0
.end method

.method public abstract m(Liz3;)V
.end method

.method public abstract n()V
.end method

.method public o(Landroid/content/res/TypedArray;)Ljp5;
    .locals 13

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Lk34;

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lk34;->n:Z

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v0, Lk34;->n:Z

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lk34;->o:Z

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v0, Lk34;->o:Z

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    const v5, 0xffffff

    const/high16 v6, 0x437f0000    # 255.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    iget v9, v0, Lk34;->e:I

    and-int/2addr v9, v5

    or-int/2addr v4, v9

    iput v4, v0, Lk34;->e:I

    :cond_2
    const/16 v4, 0xb

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    iget v6, v0, Lk34;->d:I

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    iput v4, v0, Lk34;->d:I

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_5

    iget-wide v11, v0, Lk34;->s:J

    long-to-int v5, v11

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v7, v4, v9

    if-ltz v7, :cond_4

    iput-wide v4, v0, Lk34;->s:J

    goto :goto_0

    :cond_4
    const-string p0, "Given a negative duration: "

    invoke-static {v4, v5, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :goto_0
    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, v0, Lk34;->q:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lk34;->q:I

    :cond_6
    const/16 v4, 0xf

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v11, v0, Lk34;->t:J

    long-to-int v5, v11

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    int-to-long v4, v4

    cmp-long v7, v4, v9

    if-ltz v7, :cond_7

    iput-wide v4, v0, Lk34;->t:J

    goto :goto_1

    :cond_7
    const-string p0, "Given a negative repeat delay: "

    invoke-static {v4, v5, p0}, Lsw4;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_8
    :goto_1
    const/16 v4, 0x10

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lk34;->r:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    iput v4, v0, Lk34;->r:I

    :cond_9
    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v0, Lk34;->c:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    if-eq v4, v3, :cond_c

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    if-eq v4, v1, :cond_a

    iput v2, v0, Lk34;->c:I

    goto :goto_2

    :cond_a
    iput v1, v0, Lk34;->c:I

    goto :goto_2

    :cond_b
    iput v5, v0, Lk34;->c:I

    goto :goto_2

    :cond_c
    iput v3, v0, Lk34;->c:I

    :cond_d
    :goto_2
    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v0, Lk34;->f:I

    invoke-virtual {p1, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v3, :cond_e

    iput v2, v0, Lk34;->f:I

    goto :goto_3

    :cond_e
    iput v3, v0, Lk34;->f:I

    :cond_f
    :goto_3
    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_11

    iget v2, v0, Lk34;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_10

    iput v1, v0, Lk34;->l:F

    goto :goto_4

    :cond_10
    const-string p0, "Given invalid dropoff value: "

    invoke-static {p0, v1}, Lay1;->e(Ljava/lang/String;F)V

    return-object v6

    :cond_11
    :goto_4
    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_13

    iget v2, v0, Lk34;->g:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_12

    iput v1, v0, Lk34;->g:I

    goto :goto_5

    :cond_12
    const-string p0, "Given invalid width: "

    invoke-static {p0, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_13
    :goto_5
    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_15

    iget v2, v0, Lk34;->h:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    if-ltz v1, :cond_14

    iput v1, v0, Lk34;->h:I

    goto :goto_6

    :cond_14
    const-string p0, "Given invalid height: "

    invoke-static {p0, v1}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-object v6

    :cond_15
    :goto_6
    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v0, Lk34;->k:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_16

    iput v1, v0, Lk34;->k:F

    goto :goto_7

    :cond_16
    const-string p0, "Given invalid intensity value: "

    invoke-static {p0, v1}, Lay1;->e(Ljava/lang/String;F)V

    return-object v6

    :cond_17
    :goto_7
    const/16 v1, 0x13

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    iget v2, v0, Lk34;->i:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_18

    iput v1, v0, Lk34;->i:F

    goto :goto_8

    :cond_18
    const-string p0, "Given invalid width ratio: "

    invoke-static {p0, v1}, Lay1;->e(Ljava/lang/String;F)V

    return-object v6

    :cond_19
    :goto_8
    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget v2, v0, Lk34;->j:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v2, v1, v8

    if-ltz v2, :cond_1a

    iput v1, v0, Lk34;->j:F

    goto :goto_9

    :cond_1a
    const-string p0, "Given invalid height ratio: "

    invoke-static {p0, v1}, Lay1;->e(Ljava/lang/String;F)V

    return-object v6

    :cond_1b
    :goto_9
    const/16 v1, 0x12

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget v2, v0, Lk34;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, v0, Lk34;->m:F

    :cond_1c
    invoke-virtual {p0}, Ljp5;->q()Ljp5;

    move-result-object p0

    return-object p0
.end method

.method public abstract p()V
.end method

.method public abstract q()Ljp5;
.end method

.method public r(Lf04;)Lph2;
    .locals 1

    new-instance p1, Llu;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Lnz0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Llu;-><init>(ILjava/lang/Object;)V

    return-object p1
.end method

.method public abstract s(Lk91;)I
.end method

.method public t(Lee3;)V
    .locals 2

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ljp5;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/Object;Lo91;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, Lt50;->a:Lk6;

    invoke-static {p2, p4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Ljp5;->k(ILo91;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract v(Liz3;)Ld81;
.end method

.method public abstract w(Lux;)V
.end method

.method public abstract x(Lk91;)Lo91;
.end method

.method public y(Ljava/lang/Object;)Lo91;
    .locals 1

    instance-of v0, p1, Lk91;

    if-eqz v0, :cond_0

    check-cast p1, Lk91;

    invoke-virtual {p0, p1}, Ljp5;->x(Lk91;)Lo91;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, Lo91;

    if-eqz p0, :cond_1

    check-cast p1, Lo91;

    return-object p1

    :cond_1
    const-string p0, "Unexpected child source info "

    invoke-static {p0, p1}, Lz80;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs z([Ljava/lang/reflect/Type;)V
    .locals 5

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p1, v2

    if-eqz v3, :cond_6

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    instance-of v4, v3, Ljava/lang/reflect/TypeVariable;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {p0, v4}, Ljp5;->D(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    instance-of v4, v3, Ljava/lang/reflect/WildcardType;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/WildcardType;

    invoke-virtual {p0, v4}, Ljp5;->E(Ljava/lang/reflect/WildcardType;)V

    goto :goto_2

    :cond_2
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_3

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-virtual {p0, v4}, Ljp5;->C(Ljava/lang/reflect/ParameterizedType;)V

    goto :goto_2

    :cond_3
    instance-of v4, v3, Ljava/lang/Class;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p0, v4}, Ljp5;->A(Ljava/lang/Class;)V

    goto :goto_2

    :cond_4
    instance-of v4, v3, Ljava/lang/reflect/GenericArrayType;

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/GenericArrayType;

    invoke-virtual {p0, v4}, Ljp5;->B(Ljava/lang/reflect/GenericArrayType;)V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown type: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw p0

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method
