.class public final Lx31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lx31;

.field public static final c:Lx31;

.field public static final d:Lx31;

.field public static final e:Lx31;

.field public static final f:Lx31;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lx31;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lx31;->b:Lx31;

    new-instance v0, Lx31;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lx31;->c:Lx31;

    new-instance v0, Lx31;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lx31;->d:Lx31;

    new-instance v0, Lx31;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lx31;->e:Lx31;

    new-instance v0, Lx31;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lx31;-><init>(I)V

    sput-object v0, Lx31;->f:Lx31;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;)V
    .locals 0

    const/16 p1, 0x16

    iput p1, p0, Lx31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget p0, p0, Lx31;->a:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lf75;

    iget-object p0, p1, Lf75;->a:Ld83;

    check-cast p2, Lf75;

    iget-object p1, p2, Lf75;->a:Ld83;

    invoke-static {p0, p1}, Lva1;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Ld05;

    check-cast p2, Ld05;

    iget-object p0, p1, Ld05;->a:Ljava/lang/String;

    iget-object p1, p2, Ld05;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p0, p1

    return p0

    :pswitch_3
    check-cast p1, Lqj4;

    check-cast p2, Lqj4;

    iget-object p0, p1, Lqj4;->b:Ljava/lang/String;

    const-string v2, "com.ss.android.ugc.trill"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p2, Lqj4;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lqj4;->b:Ljava/lang/String;

    invoke-static {p0}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->l(Ljava/lang/String;)Z

    move-result p0

    iget-object v2, p2, Lqj4;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/activities/TikTokSelectActivity;->l(Ljava/lang/String;)Z

    move-result v2

    if-eqz p0, :cond_2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    if-eqz v2, :cond_3

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_3
    iget-object p0, p1, Lqj4;->a:Ljava/lang/String;

    iget-object p1, p2, Lqj4;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    :goto_1
    return v0

    :pswitch_4
    check-cast p1, Lxe4;

    iget-object p0, p1, Lxe4;->a:Ljava/lang/String;

    check-cast p2, Lxe4;

    iget-object p1, p2, Lxe4;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lva1;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lve4;

    iget-object p0, p1, Lve4;->a:Ljava/lang/String;

    check-cast p2, Lve4;

    iget-object p1, p2, Lve4;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lva1;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lva1;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lva1;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lm64;

    check-cast p2, Lm64;

    iget p0, p1, Lm64;->o:I

    iget p1, p2, Lm64;->o:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_9
    check-cast p1, Ls91;

    check-cast p2, Ls91;

    iget-object p0, p1, Ls91;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_2
    iget-object v4, p2, Ls91;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eq v3, v4, :cond_6

    if-nez p0, :cond_b

    goto :goto_4

    :cond_6
    iget-boolean p0, p1, Ls91;->a:Z

    iget-boolean v3, p2, Ls91;->a:Z

    if-eq p0, v3, :cond_8

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v1

    goto :goto_5

    :cond_8
    iget p0, p2, Ls91;->b:I

    iget v0, p1, Ls91;->b:I

    sub-int v0, p0, v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    iget p0, p1, Ls91;->c:I

    iget p1, p2, Ls91;->c:I

    sub-int v0, p0, p1

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v0, v2

    :cond_b
    :goto_5
    return v0

    :pswitch_a
    check-cast p1, Li91;

    check-cast p2, Li91;

    iget-object p0, p1, Li91;->a:Ljava/lang/String;

    iget-object p1, p2, Li91;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Ldl0;

    check-cast p2, Ldl0;

    iget p0, p1, Ldl0;->a:I

    iget p1, p2, Ldl0;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_c
    check-cast p1, Ly02;

    check-cast p2, Ly02;

    iget p0, p1, Ly02;->B:I

    iget v0, p2, Ly02;->B:I

    invoke-static {p0, v0}, Lju1;->g(II)I

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lju1;->g(II)I

    move-result p0

    :goto_6
    return p0

    :pswitch_d
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    sget-object p0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    move-result p1

    cmpl-float p2, p0, p1

    if-lez p2, :cond_d

    goto :goto_7

    :cond_d
    cmpg-float p0, p0, p1

    if-gez p0, :cond_e

    move v0, v1

    goto :goto_7

    :cond_e
    move v0, v2

    :goto_7
    return v0

    :pswitch_e
    check-cast p1, Lqv;

    check-cast p2, Lqv;

    iget-object p0, p1, Lqv;->a:Ljava/lang/String;

    iget-object p1, p2, Lqv;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Liv;

    check-cast p2, Liv;

    iget-object p0, p1, Liv;->a:Ljava/lang/String;

    iget-object p1, p2, Liv;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_11
    check-cast p1, Ldg;

    check-cast p2, Ldg;

    iget-object p0, p1, Ldg;->a:Ljava/lang/String;

    iget-object p1, p2, Ldg;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lpb;

    iget p0, p1, Lpb;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lpb;

    iget p1, p2, Lpb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Lpb;

    iget p0, p1, Lpb;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lpb;

    iget p1, p2, Lpb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, [I

    check-cast p2, [I

    aget p0, p1, v2

    aget p1, p2, v2

    sub-int/2addr p0, p1

    return p0

    :pswitch_15
    check-cast p1, Lq63;

    check-cast p2, Lq63;

    iget-object p0, p1, Lq63;->n:Ljava/lang/Object;

    check-cast p0, Lvk3;

    iget p0, p0, Lvk3;->b:F

    iget-object v0, p2, Lq63;->n:Ljava/lang/Object;

    check-cast v0, Lvk3;

    iget v0, v0, Lvk3;->b:F

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_8

    :cond_f
    iget-object p0, p1, Lq63;->n:Ljava/lang/Object;

    check-cast p0, Lvk3;

    iget p0, p0, Lvk3;->d:F

    iget-object p1, p2, Lq63;->n:Ljava/lang/Object;

    check-cast p1, Lvk3;

    iget p1, p1, Lvk3;->d:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_8
    return p0

    :pswitch_16
    check-cast p1, Lty3;

    check-cast p2, Lty3;

    invoke-virtual {p1}, Lty3;->h()Lvk3;

    move-result-object p0

    invoke-virtual {p2}, Lty3;->h()Lvk3;

    move-result-object p1

    iget p2, p1, Lvk3;->c:F

    iget v0, p0, Lvk3;->c:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_10

    goto :goto_9

    :cond_10
    iget p2, p0, Lvk3;->b:F

    iget v0, p1, Lvk3;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_11

    goto :goto_9

    :cond_11
    iget p2, p0, Lvk3;->d:F

    iget v0, p1, Lvk3;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_12

    goto :goto_9

    :cond_12
    iget p1, p1, Lvk3;->a:F

    iget p0, p0, Lvk3;->a:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_9
    return p2

    :pswitch_17
    check-cast p1, Ly02;

    check-cast p2, Ly02;

    iget p0, p2, Ly02;->B:I

    iget v0, p1, Ly02;->B:I

    invoke-static {p0, v0}, Lju1;->g(II)I

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lju1;->g(II)I

    move-result p0

    :goto_a
    return p0

    :pswitch_18
    check-cast p1, Lty3;

    check-cast p2, Lty3;

    invoke-virtual {p1}, Lty3;->h()Lvk3;

    move-result-object p0

    invoke-virtual {p2}, Lty3;->h()Lvk3;

    move-result-object p1

    iget p2, p0, Lvk3;->a:F

    iget v0, p1, Lvk3;->a:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_b

    :cond_14
    iget p2, p0, Lvk3;->b:F

    iget v0, p1, Lvk3;->b:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_b

    :cond_15
    iget p2, p0, Lvk3;->d:F

    iget v0, p1, Lvk3;->d:F

    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_16

    goto :goto_b

    :cond_16
    iget p0, p0, Lvk3;->c:F

    iget p1, p1, Lvk3;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    :goto_b
    return p2

    :pswitch_19
    check-cast p1, Lw31;

    check-cast p2, Lw31;

    invoke-static {p1}, Lbb1;->s(Lw31;)Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-static {p2}, Lbb1;->s(Lw31;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_10

    :cond_17
    invoke-static {p1}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    invoke-static {p2}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    goto/16 :goto_f

    :cond_18
    const/16 p2, 0x10

    new-array v0, p2, [Ly02;

    move v3, v2

    :goto_c
    if-eqz p0, :cond_1b

    add-int/lit8 v4, v3, 0x1

    array-length v5, v0

    if-ge v5, v4, :cond_19

    array-length v5, v0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    :cond_19
    if-eqz v3, :cond_1a

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, v3, 0x0

    invoke-static {v0, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1a
    aput-object p0, v0, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0}, Ly02;->n()Ly02;

    move-result-object p0

    goto :goto_c

    :cond_1b
    new-array p0, p2, [Ly02;

    move p2, v2

    :goto_d
    if-eqz p1, :cond_1e

    add-int/lit8 v4, p2, 0x1

    array-length v5, p0

    if-ge v5, v4, :cond_1c

    array-length v5, p0

    mul-int/lit8 v6, v5, 0x2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v4

    :cond_1c
    if-eqz p2, :cond_1d

    const/4 v4, 0x0

    add-int/2addr v4, v1

    add-int/lit8 v5, p2, 0x0

    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1d
    aput-object p1, p0, v2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p1

    goto :goto_d

    :cond_1e
    sub-int/2addr v3, v1

    sub-int/2addr p2, v1

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ltz p1, :cond_20

    move p2, v2

    :goto_e
    aget-object v1, v0, p2

    aget-object v3, p0, p2

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    aget-object p1, v0, p2

    check-cast p1, Ly02;

    invoke-virtual {p1}, Ly02;->o()I

    move-result p1

    aget-object p0, p0, p2

    check-cast p0, Ly02;

    invoke-virtual {p0}, Ly02;->o()I

    move-result p0

    invoke-static {p1, p0}, Lju1;->g(II)I

    move-result v0

    goto :goto_11

    :cond_1f
    if-eq p2, p1, :cond_20

    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_20
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_21
    :goto_f
    move v0, v2

    goto :goto_11

    :cond_22
    :goto_10
    invoke-static {p1}, Lbb1;->s(Lw31;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_11

    :cond_23
    invoke-static {p2}, Lbb1;->s(Lw31;)Z

    move-result p0

    if-eqz p0, :cond_21

    move v0, v1

    :goto_11
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method
