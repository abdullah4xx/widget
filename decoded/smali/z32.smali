.class public final Lz32;
.super Le0;


# instance fields
.field public final a:Ly32;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lha4;->a:Lha4;

    sget-object v0, Lzw1;->a:Lzw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly32;

    sget-object v1, Lha4;->b:Luf3;

    sget-object v2, Lzw1;->b:Lrz3;

    invoke-direct {v0, v1, v2}, Ly32;-><init>(Lqz3;Lqz3;)V

    iput-object v0, p0, Lz32;->a:Ly32;

    return-void
.end method


# virtual methods
.method public final b()Lqz3;
    .locals 0

    iget-object p0, p0, Lz32;->a:Ly32;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2}, Lz32;->g(Ljava/lang/Object;)I

    iget-object v0, p0, Lz32;->a:Ly32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lu94;->a(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p0, p2}, Lz32;->f(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p2, 0x1

    sget-object v4, Lha4;->a:Lha4;

    invoke-virtual {p1, v0, p2, v4, v2}, Lu94;->l(Lqz3;ILry1;Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x2

    sget-object v2, Lzw1;->a:Lzw1;

    invoke-virtual {p1, v0, v3, v2, v1}, Lu94;->l(Lqz3;ILry1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lu94;->p(Lqz3;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final i(Ly50;ILjava/lang/Object;)V
    .locals 5

    check-cast p3, Ljava/util/Map;

    sget-object v0, Lzw1;->a:Lzw1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lha4;->a:Lha4;

    iget-object p0, p0, Lz32;->a:Ly32;

    const/4 v2, 0x0

    invoke-interface {p1, p0, p2, v1, v2}, Ly50;->s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, p0}, Ly50;->g(Lqz3;)I

    move-result v3

    add-int/lit8 v4, p2, 0x1

    if-ne v3, v4, :cond_1

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lzw1;->b:Lrz3;

    iget-object p2, p2, Lrz3;->b:Lsf0;

    instance-of p2, p2, Ltf3;

    if-nez p2, :cond_0

    invoke-static {v1, p3}, Lxb2;->F(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p0, v3, v0, p2}, Ly50;->s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, v3, v0, v2}, Ly50;->s(Lqz3;ILry1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-interface {p3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {p0, p1, p2, v3}, Lzg2;->r(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method
