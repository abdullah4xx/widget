.class public abstract Lsc5;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static final c:Lrj0;

.field public static final d:[Lqz3;

.field public static final synthetic e:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lrj0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lrj0;-><init>(FF)V

    sput-object v0, Lsc5;->c:Lrj0;

    const/4 v0, 0x0

    new-array v0, v0, [Lqz3;

    sput-object v0, Lsc5;->d:[Lqz3;

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lsc5;->e:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
    .end array-data
.end method

.method public static a(IILwt;)Lau;
    .locals 2

    and-int/lit8 p1, p1, 0x2

    sget-object v0, Lwt;->n:Lwt;

    if-eqz p1, :cond_0

    move-object p2, v0

    :cond_0
    const/4 p1, -0x2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_7

    const/4 p1, -0x1

    if-eq p0, p1, :cond_5

    if-eqz p0, :cond_3

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_2

    if-ne p2, v0, :cond_1

    new-instance p1, Lau;

    invoke-direct {p1, p0}, Lau;-><init>(I)V

    return-object p1

    :cond_1
    new-instance p1, Lc70;

    invoke-direct {p1, p0, p2}, Lc70;-><init>(ILwt;)V

    return-object p1

    :cond_2
    new-instance p0, Lau;

    invoke-direct {p0, p1}, Lau;-><init>(I)V

    return-object p0

    :cond_3
    if-ne p2, v0, :cond_4

    new-instance p0, Lau;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lau;-><init>(I)V

    return-object p0

    :cond_4
    new-instance p0, Lc70;

    invoke-direct {p0, v1, p2}, Lc70;-><init>(ILwt;)V

    return-object p0

    :cond_5
    if-ne p2, v0, :cond_6

    new-instance p0, Lc70;

    sget-object p1, Lwt;->o:Lwt;

    invoke-direct {p0, v1, p1}, Lc70;-><init>(ILwt;)V

    return-object p0

    :cond_6
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_7
    if-ne p2, v0, :cond_8

    new-instance p0, Lau;

    sget-object p1, Lux;->a:Ltx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Ltx;->b:I

    invoke-direct {p0, p1}, Lau;-><init>(I)V

    return-object p0

    :cond_8
    new-instance p0, Lc70;

    invoke-direct {p0, v1, p2}, Lc70;-><init>(ILwt;)V

    return-object p0
.end method

.method public static d(DDD)D
    .locals 9

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    cmpl-double v0, p0, v0

    if-ltz v0, :cond_0

    const-wide/high16 v3, 0x4022000000000000L    # 9.0

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    move-wide v1, p0

    invoke-static/range {v1 .. v8}, Lqb0;->c(DDDD)D

    move-result-wide p0

    const-wide p4, 0x4000646218ced8ecL    # 2.04901523

    mul-double/2addr p4, p0

    const-wide v0, -0x3fbacf7ced916873L    # -42.379

    add-double/2addr p4, v0

    const-wide v0, 0x40244962b75a49cdL    # 10.14333127

    mul-double/2addr v0, p2

    add-double/2addr v0, p4

    const-wide p4, 0x3fccc4c907c647f8L    # 0.22475541

    mul-double/2addr p4, p0

    mul-double/2addr p4, p2

    sub-double/2addr v0, p4

    const-wide p4, 0x3f7c01fc039c16ccL    # 0.00683783

    mul-double/2addr p4, p0

    mul-double/2addr p4, p0

    sub-double/2addr v0, p4

    const-wide p4, 0x3fac10ff00d18c24L    # 0.05481717

    mul-double/2addr p4, p2

    mul-double/2addr p4, p2

    sub-double/2addr v0, p4

    const-wide p4, 0x3f5421b58760dce5L    # 0.00122874

    mul-double/2addr p4, p0

    mul-double/2addr p4, p0

    mul-double/2addr p4, p2

    add-double/2addr p4, v0

    const-wide v0, 0x3f4bf1f9013330daL    # 8.5282E-4

    mul-double/2addr v0, p0

    mul-double/2addr v0, p2

    mul-double/2addr v0, p2

    add-double/2addr v0, p4

    const-wide p4, 0x3ec0b17e11d3bd01L    # 1.99E-6

    mul-double/2addr p4, p0

    mul-double/2addr p4, p0

    mul-double/2addr p4, p2

    mul-double/2addr p4, p2

    sub-double/2addr v0, p4

    sub-double/2addr v0, v7

    mul-double/2addr v0, v5

    div-double/2addr v0, v3

    return-wide v0

    :cond_0
    move-wide v1, p0

    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    cmpg-double p0, v1, p0

    if-gtz p0, :cond_1

    const-wide p0, 0x4013333333333333L    # 4.8

    cmpl-double p0, p4, p0

    if-ltz p0, :cond_1

    const-wide p0, 0x3fe3e353f7ced917L    # 0.6215

    mul-double/2addr p0, v1

    const-wide p2, 0x402a3d70a3d70a3dL    # 13.12

    add-double/2addr p0, p2

    const-wide p2, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide v5, 0x4026bd70a3d70a3dL    # 11.37

    mul-double/2addr v3, v5

    sub-double/2addr p0, v3

    const-wide v3, 0x3fd9604189374bc7L    # 0.3965

    mul-double v0, v1, v3

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    mul-double/2addr p2, v0

    add-double/2addr p2, p0

    return-wide p2

    :cond_1
    return-wide v1
.end method

.method public static final e(Ljava/util/List;)[Lqz3;
    .locals 1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lqz3;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lqz3;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lsc5;->d:[Lqz3;

    return-object p0
.end method

.method public static f(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I
    .locals 1

    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbm3;->b()I

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p1, p3}, La33;->b(Landroid/view/View;)I

    move-result p0

    invoke-virtual {p1, p2}, La33;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, La33;->l()I

    move-result p1

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;ZZ)I
    .locals 4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbm3;->b()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz p6, :cond_1

    invoke-virtual {p0}, Lbm3;->b()I

    move-result p0

    sub-int/2addr p0, v2

    add-int/lit8 p0, p0, -0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    if-nez p5, :cond_2

    return p0

    :cond_2
    invoke-virtual {p1, p3}, La33;->b(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p1, p2}, La33;->e(Landroid/view/View;)I

    move-result p6

    sub-int/2addr p5, p6

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p5

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p6

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p3

    sub-int/2addr p6, p3

    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    int-to-float p4, p5

    int-to-float p3, p3

    div-float/2addr p4, p3

    int-to-float p0, p0

    mul-float/2addr p0, p4

    invoke-virtual {p1}, La33;->k()I

    move-result p3

    invoke-virtual {p1, p2}, La33;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p3, p1

    int-to-float p1, p3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public static h(Lbm3;La33;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/f;Z)I
    .locals 1

    invoke-virtual {p4}, Landroidx/recyclerview/widget/f;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbm3;->b()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    if-nez p5, :cond_1

    invoke-virtual {p0}, Lbm3;->b()I

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1, p3}, La33;->b(Landroid/view/View;)I

    move-result p5

    invoke-virtual {p1, p2}, La33;->e(Landroid/view/View;)I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/f;->getPosition(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-float p2, p5

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0}, Lbm3;->b()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lub0;Lub0;Z)Lub0;
    .locals 4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lt6;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lt6;-><init>(BI)V

    invoke-interface {p0, v0, p2}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lt6;

    invoke-direct {v3, v1, v2}, Lt6;-><init>(BI)V

    invoke-interface {p1, v3, p2}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lt6;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lt6;-><init>(BI)V

    sget-object v2, Lbt0;->n:Lbt0;

    invoke-interface {p0, v0, v2}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub0;

    if-eqz p2, :cond_1

    check-cast p1, Lub0;

    new-instance p2, Lt6;

    const/16 v0, 0x13

    invoke-direct {p2, v1, v0}, Lt6;-><init>(BI)V

    invoke-interface {p1, p2, v2}, Lub0;->W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_1
    check-cast p1, Lub0;

    invoke-interface {p0, p1}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;II)I
    .locals 2

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public static k()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final l(Liy1;)Ljava/lang/Class;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwz;

    invoke-interface {p0}, Lwz;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final m(Liy1;)Ljava/lang/Class;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lwz;

    invoke-interface {p0}, Lwz;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->iruH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static n(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    const-string v0, "tint"

    invoke-static {p1, v0}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, p1, Landroid/util/TypedValue;->type:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    iget p0, p1, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    sget-object v0, Le30;->a:Ljava/lang/ThreadLocal;

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-static {p1, p0, p2}, Le30;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to resolve attribute at index 1: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lm8;
    .locals 3

    invoke-static {p1, p3}, Lsc5;->q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v1, p1, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-gt v1, v2, :cond_0

    iget p0, p1, Landroid/util/TypedValue;->data:I

    new-instance p1, Lm8;

    invoke-direct {p1, p3, p3, p0}, Lm8;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    :try_start_0
    invoke-static {p0, p2, p1}, Lm8;->c(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Lm8;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, p3

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lm8;

    invoke-direct {p0, p3, p3, v0}, Lm8;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object p0
.end method

.method public static p([B)Ljava/lang/String;
    .locals 12

    new-instance v0, Lq10;

    invoke-direct {v0, p0}, Lq10;-><init>([B)V

    iget v1, v0, Lq10;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-nez v3, :cond_11

    iget v4, v0, Lq10;->b:I

    const/4 v5, 0x0

    if-ne v4, v1, :cond_0

    iput v2, v0, Lq10;->c:I

    move v4, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lq10;->d()I

    move-result v4

    iput v4, v0, Lq10;->c:I

    ushr-int/lit8 v6, v4, 0x3

    if-eqz v6, :cond_10

    :goto_1
    const/4 v6, 0x1

    if-eqz v4, :cond_f

    const/16 v7, 0x12

    const-string v8, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-eq v4, v7, :cond_b

    and-int/lit8 v7, v4, 0x7

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    const/4 v6, 0x2

    if-eq v7, v6, :cond_2

    const/4 v6, 0x5

    if-ne v7, v6, :cond_1

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lq10;->e(I)V

    goto :goto_0

    :cond_1
    const-string p0, "Invalid wire type: "

    invoke-static {p0, v4}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-virtual {v0}, Lq10;->d()I

    move-result v4

    invoke-virtual {v0, v4}, Lq10;->e(I)V

    goto :goto_0

    :cond_3
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lq10;->e(I)V

    goto :goto_0

    :cond_4
    iget v4, v0, Lq10;->b:I

    sub-int v4, v1, v4

    const-string v6, "CodedInputStream encountered a malformed varint."

    const/16 v7, 0xa

    if-lt v4, v7, :cond_7

    move v4, v2

    :goto_2
    if-ge v4, v7, :cond_6

    iget v8, v0, Lq10;->b:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lq10;->b:I

    aget-byte v8, p0, v8

    if-ltz v8, :cond_5

    goto :goto_0

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_7
    move v4, v2

    :goto_3
    if-ge v4, v7, :cond_a

    iget v9, v0, Lq10;->b:I

    if-eq v9, v1, :cond_9

    iget-object v10, v0, Lq10;->d:Ljava/lang/Object;

    check-cast v10, [B

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Lq10;->b:I

    aget-byte v9, v10, v9

    if-ltz v9, :cond_8

    goto :goto_0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_a
    invoke-static {v6}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-virtual {v0}, Lq10;->d()I

    move-result v2

    if-lez v2, :cond_c

    iget v3, v0, Lq10;->b:I

    sub-int/2addr v1, v3

    if-gt v2, v1, :cond_c

    new-instance v1, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v3, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget p0, v0, Lq10;->b:I

    add-int/2addr p0, v2

    iput p0, v0, Lq10;->b:I

    return-object v1

    :cond_c
    if-nez v2, :cond_d

    goto :goto_4

    :cond_d
    if-gtz v2, :cond_e

    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_e
    invoke-static {v8}, Lyv0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_f
    move v3, v6

    goto/16 :goto_0

    :cond_10
    const-string p0, "Invalid tag: "

    iget v0, v0, Lq10;->c:I

    invoke-static {v0, p0}, Lyv0;->j(ILjava/lang/String;)V

    return-object v5

    :cond_11
    :goto_4
    const-string p0, ""

    return-object p0
.end method

.method public static q(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, Lqf5;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "proxy_notification_initialized"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "firebase_messaging_notification_delegation_enabled"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v1, Lwf4;

    invoke-direct {v1}, Lwf4;-><init>()V

    new-instance v2, Lrh3;

    invoke-direct {v2, p0, v0, v1}, Lrh3;-><init>(Landroid/content/Context;ZLwf4;)V

    invoke-virtual {v2}, Lrh3;->run()V

    return-void
.end method

.method public static s(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u(Ldc0;Lub0;)Lub0;
    .locals 1

    invoke-interface {p0}, Ldc0;->g()Lub0;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lsc5;->i(Lub0;Lub0;Z)Lub0;

    move-result-object p0

    sget-object p1, Lim0;->a:Lvh0;

    if-eq p0, p1, :cond_0

    sget-object v0, Lvj3;->r:Lvj3;

    invoke-interface {p0, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lub0;->I(Lub0;)Lub0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static v(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lya0;Lub0;Ljava/lang/Object;)Ltr4;
    .locals 2

    instance-of v0, p0, Lfc0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lrw;->q:Lrw;

    invoke-interface {p1, v0}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lfc0;

    :cond_1
    instance-of v0, p0, Lem0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lfc0;->getCallerFrame()Lfc0;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, Ltr4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Ltr4;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Ltr4;->m0(Lub0;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static declared-synchronized x()Ljava/lang/ClassLoader;
    .locals 11

    const-class v0, Lsc5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lsc5;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    sget-object v1, Lsc5;->b:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_8

    :cond_0
    const-class v3, Ljava/lang/Void;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v4

    new-array v5, v4, [Ljava/lang/ThreadGroup;

    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v8, v5, v7

    const-string v9, "dynamiteLoader"

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/ThreadGroup;

    const-string v4, "dynamiteLoader"

    invoke-direct {v8, v1, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v1

    new-array v4, v1, [Ljava/lang/Thread;

    invoke-virtual {v8, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v6, v1, :cond_5

    aget-object v5, v4, v6

    const-string v7, "GmsDynamite"

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    :try_start_2
    new-instance v1, Lqj;

    const-string v4, "GmsDynamite"

    invoke-direct {v1, v8, v4}, Lqj;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v1

    goto :goto_7

    :catch_1
    move-exception v4

    move-object v5, v1

    goto :goto_6

    :goto_4
    move-object v4, v1

    goto :goto_6

    :catch_2
    move-exception v1

    goto :goto_4

    :goto_5
    move-object v4, v1

    move-object v5, v2

    :goto_6
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x27

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_6
    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v5

    :goto_8
    :try_start_5
    sput-object v1, Lsc5;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v1, :cond_7

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_9
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :cond_7
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v3, Lsc5;->b:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_c

    :catch_3
    move-exception v3

    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x29

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_a
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    sput-object v2, Lsc5;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v2

    :cond_8
    :goto_d
    sget-object v1, Lsc5;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static y(I)I
    .locals 1

    and-int/lit8 v0, p0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    neg-int v0, v0

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public b(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lsc5;->c(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/content/Context;Landroid/os/Looper;Ly40;Ljava/lang/Object;Lfc1;Lgc1;)Lsb1;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
