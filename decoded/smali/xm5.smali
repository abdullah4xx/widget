.class public final Lxm5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Ljava/net/URL;

.field public final o:[B

.field public final p:Ltm5;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/Map;

.field public final synthetic s:Lnm5;


# direct methods
.method public constructor <init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm5;->s:Lnm5;

    invoke-static {p2}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p3}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lxm5;->n:Ljava/net/URL;

    iput-object p4, p0, Lxm5;->o:[B

    iput-object p6, p0, Lxm5;->p:Ltm5;

    iput-object p2, p0, Lxm5;->q:Ljava/lang/String;

    iput-object p5, p0, Lxm5;->r:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, Lxm5;->q:Ljava/lang/String;

    const-string v2, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v0, p0, Lxm5;->o:[B

    iget-object v3, p0, Lxm5;->s:Lnm5;

    iget-object v4, v3, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljo5;

    iget-object v4, v4, Ljo5;->w:Ldo5;

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v4}, Ldo5;->a0()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, Lxm5;->n:Ljava/net/URL;

    const-class v7, Lqf5;

    monitor-enter v7

    monitor-exit v7

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    instance-of v7, v6, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_2

    check-cast v6, Ljava/net/HttpURLConnection;

    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v7, 0xea60

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v7, 0xee48

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v8, p0, Lxm5;->r:Ljava/util/Map;

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v4

    :goto_1
    move-object v14, v7

    :goto_2
    move v11, v5

    :goto_3
    move-object v4, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v10, v0

    move-object v12, v4

    :goto_4
    move v9, v5

    goto/16 :goto_9

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lvu5;->P()Lnm5;

    move-result-object v8

    invoke-virtual {v8, v0}, Lnm5;->B0([B)[B

    move-result-object v0

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v8

    iget-object v8, v8, Lim5;->B:Llm5;

    const-string v9, "Uploading data. size"

    array-length v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v7, "Content-Encoding"

    const-string v8, "gzip"

    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    array-length v7, v0

    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v4

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v10, v0

    move-object v12, v4

    move v9, v5

    move-object v4, v7

    goto/16 :goto_9

    :cond_1
    :goto_5
    :try_start_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v6}, Lnm5;->y0(Ljava/net/HttpURLConnection;)[B

    move-result-object v12
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {v3}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v7, Lgm5;

    iget-object v8, p0, Lxm5;->q:Ljava/lang/String;

    iget-object v9, p0, Lxm5;->p:Ltm5;

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lgm5;-><init>(Ljava/lang/String;Ltm5;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v7}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception v0

    move-object v7, v4

    move v11, v10

    move-object v14, v13

    goto :goto_3

    :catch_2
    move-exception v0

    move v9, v10

    move-object v12, v13

    :goto_6
    move-object v10, v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v7, v4

    move-object v14, v7

    move v11, v10

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v12, v4

    move v9, v10

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v6, v4

    move-object v7, v6

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-object v10, v0

    move-object v6, v4

    move-object v12, v6

    goto/16 :goto_4

    :cond_2
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v6, "Failed to obtain HTTP connection"

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_7
    if-eqz v7, :cond_3

    :try_start_7
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->t:Llm5;

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {v5, v2, v1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_8
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    invoke-virtual {v3}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v8, Lgm5;

    iget-object v9, p0, Lxm5;->q:Ljava/lang/String;

    iget-object v10, p0, Lxm5;->p:Ltm5;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lgm5;-><init>(Ljava/lang/String;Ltm5;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v8}, Ldo5;->X(Ljava/lang/Runnable;)V

    throw v4

    :goto_9
    if-eqz v4, :cond_5

    :try_start_8
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->t:Llm5;

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {v4, v2, v1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_a
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {v3}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v6, Lgm5;

    iget-object v7, p0, Lxm5;->q:Ljava/lang/String;

    iget-object v8, p0, Lxm5;->p:Ltm5;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lgm5;-><init>(Ljava/lang/String;Ltm5;ILjava/io/IOException;[BLjava/util/Map;)V

    invoke-virtual {v0, v6}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method
