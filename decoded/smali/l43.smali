.class public final synthetic Ll43;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:Lag1;


# direct methods
.method public synthetic constructor <init>(Lag1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll43;->a:Lag1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcc2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p0, p0, Ll43;->a:Lag1;

    iget-object v0, p0, Lag1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ls30;->f:Ls30;

    return-object p0

    :cond_0
    iget-object v0, p0, Lag1;->e:Ltp2;

    new-instance v1, Lvw0;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Lxw0;

    invoke-interface {v0, p2}, Lxw0;->c(I)Lww0;

    move-result-object p2

    invoke-direct {v1, p2}, Lvw0;-><init>(Lww0;)V

    new-instance p2, Ls30;

    invoke-direct {p2}, Ls30;-><init>()V

    iget-object v0, p0, Lag1;->d:Lux2;

    invoke-virtual {p1}, Lcc2;->a()I

    move-result v2

    new-instance v3, Lzf1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p2, v1, v4}, Lzf1;-><init>(Lag1;Ls30;Lvw0;I)V

    new-instance v5, Lzf1;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p2, v1, v6}, Lzf1;-><init>(Lag1;Ls30;Lvw0;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lokhttp3/Request$Builder;

    invoke-direct {p0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, v0, Lux2;->c:Lokhttp3/HttpUrl;

    invoke-virtual {p0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    move-result-object p0

    iget-object v1, v0, Lux2;->d:Ldg1;

    invoke-virtual {v1}, Ldg1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v7, Lji;

    const/4 v8, 0x4

    invoke-direct {v7, v8, p0}, Lji;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v7}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v1, Ltx2;

    iget-object v7, v0, Lux2;->e:Lokhttp3/MediaType;

    invoke-direct {v1, p1, v2, v7}, Ltx2;-><init>(Lcc2;ILokhttp3/MediaType;)V

    invoke-virtual {p0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    invoke-static {}, Lni;->a()Lni;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    iget-object v2, p1, Lni;->a:[Ljava/lang/Object;

    array-length v7, v2

    sget-object v8, Lgt1;->a:Lks3;

    if-ge v4, v7, :cond_3

    aget-object v7, v2, v4

    if-ne v7, v8, :cond_2

    add-int/2addr v4, v6

    aget-object v6, v2, v4

    if-ne v6, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    aput-object v1, p1, v4

    new-instance v1, Lni;

    invoke-direct {v1, p1}, Lni;-><init>([Ljava/lang/Object;)V

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    array-length p1, v2

    add-int/lit8 p1, p1, 0x2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    aput-object v8, p1, v2

    array-length v2, p1

    sub-int/2addr v2, v6

    aput-object v1, p1, v2

    new-instance v1, Lni;

    invoke-direct {v1, p1}, Lni;-><init>([Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    sget-object v1, Ll12;->b:Lua0;

    invoke-interface {v1, p1}, Lua0;->a(Lni;)Lnv3;

    move-result-object p1

    :try_start_0
    iget-object v0, v0, Lux2;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p0

    new-instance v0, Lvw0;

    const/16 v1, 0x18

    invoke-direct {v0, v5, v1, v3}, Lvw0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
.end method
