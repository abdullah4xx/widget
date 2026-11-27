.class public final synthetic Ly92;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Ly92;->a:I

    iput-object p1, p0, Ly92;->b:Landroid/content/Context;

    iput-object p2, p0, Ly92;->c:Ljava/lang/String;

    iput-object p3, p0, Ly92;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ly92;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly92;->b:Landroid/content/Context;

    iget-object v1, p0, Ly92;->c:Ljava/lang/String;

    iget-object p0, p0, Ly92;->d:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lba2;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lqa2;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v2, p0, Ly92;->b:Landroid/content/Context;

    iget-object v3, p0, Ly92;->c:Ljava/lang/String;

    iget-object v6, p0, Ly92;->d:Ljava/lang/String;

    sget-object p0, Lpm5;->e:Ltp2;

    const/4 v1, 0x0

    if-nez p0, :cond_3

    const-class v4, Ltp2;

    monitor-enter v4

    :try_start_0
    sget-object p0, Lpm5;->e:Ltp2;

    if-nez p0, :cond_2

    new-instance p0, Ltp2;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lpm5;->f:Lop2;

    if-nez v5, :cond_1

    const-class v5, Lop2;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v7, Lpm5;->f:Lop2;

    if-nez v7, :cond_0

    new-instance v7, Lop2;

    new-instance v8, Lvz1;

    invoke-direct {v8, v0}, Lvz1;-><init>(Landroid/content/Context;)V

    invoke-direct {v7, v1, v8}, Lop2;-><init>(ILjava/lang/Object;)V

    sput-object v7, Lpm5;->f:Lop2;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v5

    move-object v5, v7

    goto :goto_2

    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    new-instance v0, Lx6;

    const/16 v7, 0xd

    invoke-direct {v0, v7}, Lx6;-><init>(I)V

    invoke-direct {p0, v5, v0}, Ltp2;-><init>(Lop2;Lx6;)V

    sput-object p0, Lpm5;->e:Ltp2;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v4

    goto :goto_5

    :goto_4
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_5
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    iget-object v0, p0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Lop2;

    :try_start_3
    invoke-virtual {v0, v3}, Lop2;->j(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_4

    :catch_0
    move-object v0, v7

    goto :goto_7

    :cond_4
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".zip"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v9, Liz0;->p:Liz0;

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const-string v10, ".gz"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_6

    sget-object v9, Liz0;->q:Liz0;

    goto :goto_6

    :cond_6
    sget-object v9, Liz0;->o:Liz0;

    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lz72;->a()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-nez v0, :cond_8

    :cond_7
    move-object v0, v7

    goto :goto_9

    :cond_8
    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Liz0;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v5, :cond_a

    if-eq v8, v4, :cond_9

    invoke-static {v0, v6}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object v0

    goto :goto_8

    :cond_9
    :try_start_4
    new-instance v8, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v8, v6}, Lba2;->d(Ljava/io/InputStream;Ljava/lang/String;)Lqa2;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v8, Lqa2;

    invoke-direct {v8, v0}, Lqa2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    goto :goto_8

    :cond_a
    new-instance v8, Ljava/util/zip/ZipInputStream;

    invoke-direct {v8, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v8, v6}, Lba2;->g(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lqa2;

    move-result-object v0

    :goto_8
    iget-object v0, v0, Lqa2;->a:Lw92;

    if-eqz v0, :cond_7

    :goto_9
    if-eqz v0, :cond_b

    new-instance p0, Lqa2;

    invoke-direct {p0, v0}, Lqa2;-><init>(Lw92;)V

    goto :goto_d

    :cond_b
    invoke-static {}, Lz72;->a()V

    const-string v8, "LottieFetchResult close failed "

    invoke-static {}, Lz72;->a()V

    :try_start_5
    invoke-static {v3}, Lx6;->s(Ljava/lang/String;)Ljh0;

    move-result-object v7

    iget-object v0, v7, Ljh0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    div-int/lit8 v9, v9, 0x64
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v9, v4, :cond_c

    move v1, v5

    :catch_2
    :cond_c
    if-eqz v1, :cond_d

    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ltp2;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lqa2;

    move-result-object p0

    iget-object v0, p0, Lqa2;->a:Lw92;

    invoke-static {}, Lz72;->a()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_a
    :try_start_8
    invoke-virtual {v7}, Ljh0;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_d

    :catch_3
    invoke-static {v8}, Lz72;->c(Ljava/lang/String;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_d
    :try_start_9
    new-instance p0, Lqa2;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v7}, Ljh0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lqa2;-><init>(Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_a

    :goto_b
    :try_start_a
    new-instance v0, Lqa2;

    invoke-direct {v0, p0}, Lqa2;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v7, :cond_e

    :try_start_b
    invoke-virtual {v7}, Ljh0;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_c

    :catch_5
    invoke-static {v8}, Lz72;->c(Ljava/lang/String;)V

    :cond_e
    :goto_c
    move-object p0, v0

    :goto_d
    if-eqz v6, :cond_f

    iget-object v0, p0, Lqa2;->a:Lw92;

    if-eqz v0, :cond_f

    sget-object v1, Lx92;->b:Lx92;

    iget-object v1, v1, Lx92;->a:Lcb2;

    invoke-virtual {v1, v6, v0}, Lcb2;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-object p0

    :goto_e
    if-eqz v7, :cond_10

    :try_start_c
    invoke-virtual {v7}, Ljh0;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_f

    :catch_6
    invoke-static {v8}, Lz72;->c(Ljava/lang/String;)V

    :cond_10
    :goto_f
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
