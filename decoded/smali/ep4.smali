.class public final Lep4;
.super Ljp5;


# instance fields
.field public final synthetic p:Ljava/util/HashMap;

.field public final synthetic q:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p1, p0, Lep4;->p:Ljava/util/HashMap;

    iput-object p2, p0, Lep4;->q:Ljava/lang/reflect/Type;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Ljp5;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Class;)V
    .locals 2

    iget-object p0, p0, Lep4;->q:Ljava/lang/reflect/Type;

    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "No type mapping from "

    const-string v1, " to "

    invoke-static {v0, p1, v1, p0}, Lcg4;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Ljava/lang/reflect/GenericArrayType;)V
    .locals 4

    iget-object v0, p0, Lep4;->q:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lqq4;->c(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const-string v3, "%s is not an array type."

    invoke-static {v2, v3, v0}, Liu1;->d(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lep4;->p:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lkp4;->a(Ljava/util/HashMap;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    return-void
.end method

.method public final C(Ljava/lang/reflect/ParameterizedType;)V
    .locals 6

    iget-object v0, p0, Lep4;->q:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-class v1, Ljava/lang/reflect/ParameterizedType;

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v2

    iget-object p0, p0, Lep4;->p:Ljava/util/HashMap;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lkp4;->a(Ljava/util/HashMap;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    :cond_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Inconsistent raw type: %s vs. %s"

    invoke-static {v2, v3, p1, v0}, Liu1;->e(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v2

    array-length v3, v0

    array-length v4, v2

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    const-string v4, "%s not compatible with %s"

    invoke-static {v3, v4, p1, v1}, Liu1;->e(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    array-length p1, v0

    if-ge v5, p1, :cond_3

    aget-object p1, v0, v5

    aget-object v1, v2, v5

    invoke-static {p0, p1, v1}, Lkp4;->a(Ljava/util/HashMap;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not a ParameterizedType"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final D(Ljava/lang/reflect/TypeVariable;)V
    .locals 1

    new-instance v0, Lhp4;

    invoke-direct {v0, p1}, Lhp4;-><init>(Ljava/lang/reflect/TypeVariable;)V

    iget-object p1, p0, Lep4;->q:Ljava/lang/reflect/Type;

    iget-object p0, p0, Lep4;->p:Ljava/util/HashMap;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final E(Ljava/lang/reflect/WildcardType;)V
    .locals 8

    iget-object v0, p0, Lep4;->q:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/WildcardType;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v1

    array-length v5, v2

    array-length v6, v3

    const/4 v7, 0x0

    if-ne v5, v6, :cond_1

    array-length v5, v4

    array-length v6, v1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    const-string v6, "Incompatible type: %s vs. %s"

    invoke-static {v5, v6, p1, v0}, Liu1;->e(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move p1, v7

    :goto_1
    array-length v0, v2

    iget-object v5, p0, Lep4;->p:Ljava/util/HashMap;

    if-ge p1, v0, :cond_2

    aget-object v0, v2, p1

    aget-object v6, v3, p1

    invoke-static {v5, v0, v6}, Lkp4;->a(Ljava/util/HashMap;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    array-length p0, v4

    if-ge v7, p0, :cond_3

    aget-object p0, v4, v7

    aget-object p1, v1, v7

    invoke-static {v5, p0, p1}, Lkp4;->a(Ljava/util/HashMap;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method
