.class public final Lfp4;
.super Ljp5;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfp4;->p:I

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Ljp5;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfp4;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfp4;->p:I

    iput-object p2, p0, Lfp4;->q:Ljava/lang/Object;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Ljp5;-><init>(I)V

    return-void
.end method

.method public static P(Ljava/lang/reflect/Type;)Lan3;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfp4;

    invoke-direct {v0}, Lfp4;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/reflect/Type;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-virtual {v0, v2}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    iget-object p0, v0, Lfp4;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v2, Lm8;

    invoke-direct {v2, v0}, Lm8;-><init>(I)V

    check-cast p0, Ljava/util/Set;

    invoke-virtual {v2, p0}, Lm8;->h(Ljava/util/Set;)V

    invoke-virtual {v2, v1}, Lm8;->b(Z)Lan3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Class;)V
    .locals 3

    iget v0, p0, Lfp4;->p:I

    iget-object v1, p0, Lfp4;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v1, Ln;

    invoke-virtual {v1, p1}, Ln;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/reflect/Type;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public B(Ljava/lang/reflect/GenericArrayType;)V
    .locals 3

    iget v0, p0, Lfp4;->p:I

    const/4 v1, 0x0

    iget-object v2, p0, Lfp4;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v2, Ln;

    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/reflect/TypeToken;->of(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Lqq4;->a:Ldw1;

    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v2, p0}, Ln;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/reflect/Type;

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public C(Ljava/lang/reflect/ParameterizedType;)V
    .locals 14

    iget v0, p0, Lfp4;->p:I

    iget-object v1, p0, Lfp4;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v1, Ln;

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v1, p0}, Ln;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/reflect/Type;

    aput-object p1, v0, v2

    invoke-virtual {p0, v0}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v5

    array-length v6, v4

    array-length v7, v5

    if-ne v6, v7, :cond_8

    move v6, v2

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_7

    new-instance v7, Lhp4;

    aget-object v8, v4, v6

    invoke-direct {v7, v8}, Lhp4;-><init>(Ljava/lang/reflect/TypeVariable;)V

    aget-object v8, v5, v6

    move-object v9, v1

    check-cast v9, Ljava/util/HashMap;

    invoke-virtual {v9, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_5

    :cond_0
    move-object v10, v8

    :goto_1
    if-eqz v10, :cond_5

    instance-of v11, v10, Ljava/lang/reflect/TypeVariable;

    if-eqz v11, :cond_1

    move-object v12, v10

    check-cast v12, Ljava/lang/reflect/TypeVariable;

    invoke-virtual {v7, v12}, Lhp4;->a(Ljava/lang/reflect/TypeVariable;)Z

    move-result v12

    goto :goto_2

    :cond_1
    move v12, v2

    :goto_2
    const/4 v13, 0x0

    if-eqz v12, :cond_3

    :goto_3
    if-eqz v8, :cond_6

    instance-of v7, v8, Ljava/lang/reflect/TypeVariable;

    if-eqz v7, :cond_2

    new-instance v7, Lhp4;

    check-cast v8, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v7, v8}, Lhp4;-><init>(Ljava/lang/reflect/TypeVariable;)V

    goto :goto_4

    :cond_2
    move-object v7, v13

    :goto_4
    invoke-virtual {v9, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/reflect/Type;

    goto :goto_3

    :cond_3
    if-eqz v11, :cond_4

    new-instance v13, Lhp4;

    check-cast v10, Ljava/lang/reflect/TypeVariable;

    invoke-direct {v13, v10}, Lhp4;-><init>(Ljava/lang/reflect/TypeVariable;)V

    :cond_4
    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    new-array v1, v3, [Ljava/lang/reflect/Type;

    aput-object v0, v1, v2

    invoke-virtual {p0, v1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/reflect/Type;

    aput-object p1, v0, v2

    invoke-virtual {p0, v0}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Ljava/lang/reflect/TypeVariable;)V
    .locals 2

    iget v0, p0, Lfp4;->p:I

    iget-object v1, p0, Lfp4;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p0}, Lqq4;->a([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v1, Lcom/google/common/reflect/TypeToken;

    invoke-static {v1}, Lcom/google/common/reflect/TypeToken;->access$500(Lcom/google/common/reflect/TypeToken;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "contains a type variable and is not safe for the operation"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/lang/reflect/WildcardType;)V
    .locals 1

    iget v0, p0, Lfp4;->p:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfp4;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lqq4;->a([Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_2
    invoke-interface {p1}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp5;->z([Ljava/lang/reflect/Type;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
