.class public abstract Li7;
.super Ljava/lang/Object;

# interfaces
.implements Lzf0;
.implements Ly50;


# static fields
.field public static final a:[Lya0;

.field public static final b:Lzc3;

.field public static final c:Lzc3;

.field public static final d:Lzc3;

.field public static final e:Lzc3;

.field public static final f:Lzc3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Lya0;

    sput-object v0, Li7;->a:[Lya0;

    new-instance v0, Lxu3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lyu3;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyu3;-><init>(I)V

    new-instance v2, Lzc3;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li7;->b:Lzc3;

    new-instance v0, Lxu3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lyu3;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lyu3;-><init>(I)V

    new-instance v2, Lzc3;

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li7;->c:Lzc3;

    new-instance v0, Lxu3;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lyu3;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lyu3;-><init>(I)V

    new-instance v2, Lzc3;

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li7;->d:Lzc3;

    new-instance v0, Lxu3;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lyu3;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lyu3;-><init>(I)V

    new-instance v2, Lzc3;

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li7;->e:Lzc3;

    new-instance v0, Lxu3;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxu3;-><init>(I)V

    new-instance v1, Lyu3;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lyu3;-><init>(I)V

    new-instance v2, Lzc3;

    invoke-direct {v2, v0, v3, v1}, Lzc3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Li7;->f:Lzc3;

    return-void
.end method

.method public static synthetic C(Lxj1;Lz13;)V
    .locals 1

    const/4 v0, 0x0

    check-cast p0, Ld23;

    invoke-virtual {p0, p1, v0}, Ld23;->e(Lz13;Z)V

    return-void
.end method

.method public static final D(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Lse0;II)Ljava/util/List;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_0

    sget-object p0, Ldt0;->n:Ldt0;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    if-eqz v2, :cond_3

    if-ge p1, p2, :cond_b

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_b

    :goto_1
    iget-object v4, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    if-nez v4, :cond_4

    :goto_2
    move-object v7, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v6

    new-instance v7, Lq63;

    invoke-direct {v7, v4, v6}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/TreeMap;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lq63;

    invoke-direct {v7, v4, v6}, Lq63;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v4, v7, Lq63;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v7, Lq63;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_9

    add-int/lit8 v8, p1, 0x1

    if-gt v8, v7, :cond_8

    if-gt v7, p2, :cond_8

    goto :goto_4

    :cond_9
    if-gt p2, v7, :cond_8

    if-ge v7, p1, :cond_8

    :goto_4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v1

    move p1, v7

    goto :goto_5

    :cond_a
    move v4, v0

    :goto_5
    if-nez v4, :cond_2

    :goto_6
    return-object v5

    :cond_b
    return-object v3
.end method

.method public static F(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "yMMMd"

    invoke-static {v1, v0}, Lkt4;->b(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lr02;)V
    .locals 0

    invoke-static {p0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p0

    invoke-virtual {p0}, Ly02;->y()V

    return-void
.end method

.method public static final H(Lm91;Lr81;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lcp4;->i(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static I(Lr81;)Llz3;
    .locals 1

    new-instance v0, Llz3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lzr3;->b(Lya0;Lya0;Lr81;)Lya0;

    move-result-object p0

    iput-object p0, v0, Llz3;->q:Lya0;

    return-object v0
.end method

.method public static final J(Lm8;)Lxs1;
    .locals 3

    iget-object v0, p0, Lm8;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lm8;->b:I

    if-eqz v1, :cond_2

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lpt;

    invoke-direct {p0, v0}, Lpt;-><init>(Landroid/graphics/Shader;)V

    return-object p0

    :cond_1
    new-instance v0, Lk64;

    iget p0, p0, Lm8;->b:I

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long/2addr v1, p0

    invoke-direct {v0, v1, v2}, Lk64;-><init>(J)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final M(Lm91;)V
    .locals 2

    new-instance v0, Lny3;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lny3;-><init>(I)V

    sget-object v1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, v0, v1}, Lm91;->b(Lr81;Ljava/lang/Object;)V

    return-void
.end method

.method public static final N(Lyi;Ld81;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyi;

    const/16 v1, 0x3e7

    invoke-direct {v0, v1}, Lx34;-><init>(I)V

    iget v2, p0, Lx34;->p:I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Lx34;->g(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v4}, Lx34;->k(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v1, :cond_0

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lx34;->clear()V

    move v5, v3

    goto :goto_0

    :cond_1
    if-lez v5, :cond_2

    invoke-interface {p1, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final O(Lr81;Lm91;Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p1, Lm91;->Q:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lm91;->G()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Lm91;->Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lm91;->b(Lr81;Ljava/lang/Object;)V

    return-void
.end method

.method public static P(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x300000000L

    invoke-static {p0, p1, v0, v1}, Li7;->D(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Rgb"

    return-object p0

    :cond_0
    const-wide v0, 0x300000001L

    invoke-static {p0, p1, v0, v1}, Li7;->D(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Xyz"

    return-object p0

    :cond_1
    const-wide v0, 0x300000002L

    invoke-static {p0, p1, v0, v1}, Li7;->D(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Lab"

    return-object p0

    :cond_2
    const-wide v0, 0x400000003L

    invoke-static {p0, p1, v0, v1}, Li7;->D(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Cmyk"

    return-object p0

    :cond_3
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static Q([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x0

    sget-object v2, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->KrmuHfTbjzGKcW:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const/4 v2, 0x0

    sget-object v2, Landroidx/profileinstaller/QOiN/cllP;->fUQwUkDepyDf:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y(Lyh4;)Z
    .locals 2

    iget-object p0, p0, Lyh4;->c:Lgd3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgd3;->a:Ldd3;

    if-eqz p0, :cond_0

    iget p0, p0, Ldd3;->b:I

    new-instance v0, Lss0;

    invoke-direct {v0, p0}, Lss0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, v0, Lss0;->a:I

    if-ne v0, v1, :cond_2

    move p0, v1

    :cond_2
    :goto_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static z(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Li7;->z(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v1, p0, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    return-object p1
.end method


# virtual methods
.method public A(Lry1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lry1;->a(Lzf0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public B()V
    .locals 2

    new-instance v0, Luz3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract K(Lrf4;)V
.end method

.method public abstract L()V
.end method

.method public abstract a()J
.end method

.method public b(Lrf3;I)Lzf0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lf42;->h(I)Lqz3;

    move-result-object p1

    invoke-virtual {p0, p1}, Li7;->r(Lqz3;)Lzf0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lrf3;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->m()I

    move-result p0

    return p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Li7;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f()C
    .locals 0

    invoke-virtual {p0}, Li7;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lrf3;I)D
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->x()D

    move-result-wide p0

    return-wide p0
.end method

.method public i(Lrf3;I)C
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->f()C

    move-result p0

    return p0
.end method

.method public j(Lrf3;I)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->a()J

    move-result-wide p0

    return-wide p0
.end method

.method public k(Lrf3;I)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->v()F

    move-result p0

    return p0
.end method

.method public l(Lrf3;I)B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->q()B

    move-result p0

    return p0
.end method

.method public abstract m()I
.end method

.method public n(Lrf3;I)S
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->t()S

    move-result p0

    return p0
.end method

.method public o(Lqz3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public p(Lrf3;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Li7;->d()Z

    move-result p0

    return p0
.end method

.method public abstract q()B
.end method

.method public r(Lqz3;)Lzf0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, Li7;->A(Lry1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract t()S
.end method

.method public u()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Li7;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public v()F
    .locals 0

    invoke-virtual {p0}, Li7;->B()V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(Lqz3;)Ly50;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public x()D
    .locals 0

    invoke-virtual {p0}, Li7;->B()V

    const/4 p0, 0x0

    throw p0
.end method
