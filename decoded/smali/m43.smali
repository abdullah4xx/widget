.class public final Lm43;
.super Ljava/lang/Object;

# interfaces
.implements Lq72;


# instance fields
.field public final n:Lgg1;

.field public final o:Lag1;

.field public final p:Lm8;


# direct methods
.method public constructor <init>(Lgg1;Lag1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43;->n:Lgg1;

    iput-object p2, p0, Lm43;->o:Lag1;

    new-instance p1, Lm8;

    new-instance v0, Ll43;

    invoke-direct {v0, p2}, Ll43;-><init>(Lag1;)V

    invoke-direct {p1, v0}, Lm8;-><init>(Ll43;)V

    iput-object p1, p0, Lm43;->p:Lm8;

    return-void
.end method


# virtual methods
.method public final J(Ljava/util/Collection;)Ls30;
    .locals 14

    iget-object p0, p0, Lm43;->p:Lm8;

    iget-object v0, p0, Lm8;->d:Ljava/lang/Object;

    check-cast v0, Ll43;

    iget v1, p0, Lm8;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lm8;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva2;

    if-nez v1, :cond_0

    new-instance v1, Lva2;

    invoke-direct {v1}, Lva2;-><init>()V

    :cond_0
    invoke-virtual {v1, p1}, Lva2;->d(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ll43;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls30;

    new-instance v0, Lcj0;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2, v1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Ls30;->f(Ljava/lang/Runnable;)V

    return-object p1

    :cond_1
    new-instance p0, Lgi;

    new-instance v1, Lei;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lei;-><init>(I)V

    sget v2, Lfc2;->a:I

    new-instance v2, Ljava/util/IdentityHashMap;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lp72;

    invoke-interface {v5}, Lp72;->i()Llm;

    move-result-object v6

    new-instance v7, Lei;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Lei;-><init>(I)V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v5}, Lp72;->k()Lsl;

    move-result-object v5

    new-instance v7, Lei;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lei;-><init>(I)V

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v1, v4}, Lei;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    new-array v1, v1, [Let1;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    new-array v6, v6, [Let1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v3

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    add-int/lit8 v10, v8, 0x1

    new-instance v11, Let1;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsl;

    invoke-static {v12}, Lft1;->d(Lsl;)Lft1;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsl;

    iget-object v13, v13, Lsl;->c:Ljava/lang/String;

    invoke-static {v13}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v11, v12, v13, v9}, Let1;-><init>(Lft1;[BLjava/util/List;)V

    aput-object v11, v6, v8

    move v8, v10

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v4, 0x1

    new-instance v8, Let1;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llm;

    invoke-static {v9}, Lqp3;->d(Llm;)Lqp3;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llm;

    iget-object v5, v5, Llm;->a:Ljava/lang/String;

    invoke-static {v5}, Lfc2;->f(Ljava/lang/String;)[B

    move-result-object v5

    invoke-direct {v8, v9, v5, v6}, Let1;-><init>(Lqp3;[B[Let1;)V

    aput-object v8, v1, v4

    move v4, v7

    goto :goto_1

    :cond_4
    invoke-direct {p0, v1}, Lgi;-><init>([Let1;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ll43;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls30;

    return-object p0
.end method

.method public final shutdown()Ls30;
    .locals 3

    iget-object p0, p0, Lm43;->o:Lag1;

    iget-object v0, p0, Lag1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lag1;->a:Lij4;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Calling shutdown() multiple times."

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Ls30;->e:Ls30;

    return-object p0

    :cond_0
    iget-object p0, p0, Lag1;->d:Lux2;

    iget-object v0, p0, Lux2;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->cancelAll()V

    iget-boolean p0, p0, Lux2;->a:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/Dispatcher;->executorService()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->connectionPool()Lokhttp3/ConnectionPool;

    move-result-object p0

    invoke-virtual {p0}, Lokhttp3/ConnectionPool;->evictAll()V

    sget-object p0, Ls30;->e:Ls30;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/util/StringJoiner;

    const-string v1, "OtlpHttpLogRecordExporter{"

    const-string v2, "}"

    const-string v3, ", "

    invoke-direct {v0, v3, v1, v2}, Ljava/util/StringJoiner;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lm43;->n:Lgg1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgg1;->a(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    iget-object p0, p0, Lm43;->p:Lm8;

    iget p0, p0, Lm8;->b:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "IMMUTABLE_DATA"

    goto :goto_0

    :cond_1
    const-string p0, "REUSABLE_DATA"

    :goto_0
    const-string v1, "memoryMode="

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/StringJoiner;->add(Ljava/lang/CharSequence;)Ljava/util/StringJoiner;

    invoke-virtual {v0}, Ljava/util/StringJoiner;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
