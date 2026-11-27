.class public final synthetic Ljg;
.super Ljava/lang/Object;

# interfaces
.implements Lxx2;
.implements Ls2;
.implements Lcom/google/gson/internal/ObjectConstructor;
.implements Lib1;
.implements Lvh3;
.implements La4;
.implements Low;
.implements Lry;
.implements Lwd4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljg;->n:I

    iput-object p2, p0, Ljg;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lni2;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lni2;->g(Z)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lb84;

    iget-object p0, p0, Lb84;->q:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lsf0;->D(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public c(Lnq4;)Lhx;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ljg;->o:Ljava/lang/Object;

    check-cast v0, Lix;

    iget-object v2, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    const-string v3, "TRuntime."

    const/4 v4, 0x0

    sget-object v4, Landroidx/compose/ui/platform/MUV/IDZBdhxQdVUz;->zRplv:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Making request to: %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v0, Lix;->g:I

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v5, 0x0

    sget-object v5, Lcom/onesignal/notifications/internal/generation/impl/DBLg/zrsLrwBIBoRXJ;->bEuoUwsMngQuHI:Ljava/lang/String;

    const-string v7, "datatransport/3.1.9 android/"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "application/json"

    const-string v9, "Content-Type"

    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lqt0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v0, Lix;->a:Ltp2;

    iget-object v1, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lel;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v14, Ljava/io/OutputStreamWriter;

    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    new-instance v14, Lzx1;

    iget-object v0, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v0, Lrw1;

    iget-object v8, v0, Lrw1;->a:Ljava/util/HashMap;

    iget-object v10, v0, Lrw1;->b:Ljava/util/HashMap;

    iget-object v11, v0, Lrw1;->c:Low1;

    iget-boolean v0, v0, Lrw1;->d:Z

    move/from16 v19, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v19}, Lzx1;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Low1;Z)V

    invoke-virtual {v14, v1}, Lzx1;->f(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lzx1;->h()V

    iget-object v0, v14, Lzx1;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v12, :cond_2

    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lqt0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_0
    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Status Code: %d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const-string v1, "Content-Type: %s"

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lju1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lju1;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x133

    if-ne v0, v1, :cond_4

    goto :goto_6

    :cond_4
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v1, Lhx;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2, v3}, Lhx;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lzl;->a(Ljava/io/BufferedReader;)Lzl;

    move-result-object v3

    iget-wide v3, v3, Lzl;->a:J

    new-instance v5, Lhx;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6, v3, v4}, Lhx;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    return-object v5

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-eqz v1, :cond_a

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v2

    :cond_b
    :goto_6
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lhx;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lhx;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :goto_7
    move-object v1, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    if-eqz v12, :cond_c

    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lqt0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    invoke-static {v4}, Lju1;->r(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lhx;

    const/16 v1, 0x190

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    invoke-direct {v0, v1, v6, v2, v3}, Lhx;-><init>(ILjava/net/URL;J)V

    goto :goto_d

    :goto_c
    invoke-static {v4}, Lju1;->r(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Lhx;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v6, v2, v3}, Lhx;-><init>(ILjava/net/URL;J)V

    :goto_d
    return-object v0
.end method

.method public construct()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljg;->n:I

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0}, Lcom/google/gson/internal/ConstructorConstructor;->e(Ljava/lang/reflect/Constructor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 8

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lr81;

    sget-object v0, Lv54;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lv54;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-static {v5, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v6

    move v6, v3

    :cond_1
    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sput-object v2, Lv54;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lgn3;

    iget-object p0, p0, Lgn3;->i:Ljava/lang/Object;

    check-cast p0, Lmt3;

    invoke-virtual {p0}, Lmt3;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v1, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmt3;->o:Lv00;

    invoke-interface {p0}, Lv00;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lc14;

    check-cast p1, Lz3;

    sget p1, Lc14;->O:I

    invoke-virtual {p0}, Lc14;->i()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lta1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public h(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->x:I

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->c()Z

    move-result p0

    return p0
.end method

.method public m(Landroid/view/View;Lo35;)Lo35;
    .locals 7

    iget v0, p0, Ljg;->n:I

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x207

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lce4;

    iget-object p1, p0, Lce4;->b:Ljava/util/ArrayList;

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v1

    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object v3

    invoke-static {v1, v3}, Lrs1;->a(Lrs1;Lrs1;)Lrs1;

    move-result-object v1

    invoke-virtual {v0, v4}, Ll35;->i(I)Lrs1;

    move-result-object v3

    invoke-virtual {v0, v2}, Ll35;->i(I)Lrs1;

    move-result-object v0

    invoke-static {v3, v0}, Lrs1;->a(Lrs1;Lrs1;)Lrs1;

    move-result-object v0

    iget-object v2, p0, Lce4;->c:Lrs1;

    invoke-virtual {v1, v2}, Lrs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lce4;->d:Lrs1;

    invoke-virtual {v0, v2}, Lrs1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iput-object v1, p0, Lce4;->c:Lrs1;

    iput-object v0, p0, Lce4;->d:Lrs1;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lch3;

    iput-object v1, v2, Lch3;->c:Lrs1;

    iput-object v0, v2, Lch3;->d:Lrs1;

    invoke-virtual {v2}, Lch3;->c()V

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return-object p2

    :sswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->t:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivityR;->o:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-lez p1, :cond_2

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    return-object p2

    :sswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->t:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/MostUsedConfigActivity;->o:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    if-lez p1, :cond_3

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    return-object p2

    :sswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v0

    iget v1, v0, Lrs1;->a:I

    iget v2, v0, Lrs1;->b:I

    iget v4, v0, Lrs1;->c:I

    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->N:Lcom/google/android/material/card/MaterialCardView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Lrs1;->d:I

    add-int/lit8 v0, v0, 0x10

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->N:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-object p2

    :sswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityVertical;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_5

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_3
    return-object p2

    :sswitch_4
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquareR;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_6

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_4
    return-object p2

    :sswitch_5
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivitySquare;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_7

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_5
    return-object p2

    :sswitch_6
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityRounded;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_8

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_6
    return-object p2

    :sswitch_7
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityR;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_9

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_7
    return-object p2

    :sswitch_8
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivityLargeR;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_a

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_8

    :cond_a
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_8
    return-object p2

    :sswitch_9
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->B:I

    iget-object v0, p2, Lo35;->a:Ll35;

    invoke-virtual {v0, v4}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget v5, v4, Lrs1;->a:I

    iget v6, v4, Lrs1;->b:I

    iget v4, v4, Lrs1;->c:I

    invoke-virtual {p1, v5, v6, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v0, v2}, Ll35;->h(I)Lrs1;

    move-result-object p1

    iget p1, p1, Lrs1;->d:I

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/AppSelectionActivity;->o:Lcom/google/android/material/button/MaterialButton;

    if-lez p1, :cond_b

    neg-int p1, p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_9

    :cond_b
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :goto_9
    return-object p2

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_9
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x9 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCancel()V
    .locals 0

    iget-object p0, p0, Ljg;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->a()V

    return-void
.end method
