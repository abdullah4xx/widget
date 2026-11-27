.class public final Lse0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lwg2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lwg2;->startVersion:I

    iget v1, p1, Lwg2;->endVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/TreeMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/util/HashMap;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Boolean;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Byte;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Integer;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Long;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Float;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/Double;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    const-class v3, [Ljava/lang/String;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_7

    :cond_1
    const-class v3, [Z

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v0, [Z

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Boolean;

    :goto_1
    if-ge v4, v2, :cond_2

    aget-boolean v5, v0, v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto/16 :goto_7

    :cond_3
    const-class v3, [B

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    check-cast v0, [B

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Byte;

    :goto_2
    if-ge v4, v2, :cond_2

    aget-byte v5, v0, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-class v3, [I

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    check-cast v0, [I

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Integer;

    :goto_3
    if-ge v4, v2, :cond_2

    aget v5, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const-class v3, [J

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    check-cast v0, [J

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Long;

    :goto_4
    if-ge v4, v2, :cond_2

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    const-class v3, [F

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    check-cast v0, [F

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Float;

    :goto_5
    if-ge v4, v2, :cond_2

    aget v5, v0, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const-class v3, [D

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lyz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    check-cast v0, [D

    sget v2, Lhf0;->a:I

    array-length v2, v0

    new-array v3, v2, [Ljava/lang/Double;

    :goto_6
    if-ge v4, v2, :cond_2

    aget-wide v5, v0, v4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    const-string p0, "Key "

    const-string p1, " has invalid type "

    invoke-static {p0, v1, p1, v2}, Lcg4;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_7
    iget-object v2, p0, Lse0;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void
.end method
