.class public final Lvf1;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public p:Ljava/net/HttpURLConnection;

.field public q:Ljava/net/HttpURLConnection;

.field public r:Ljava/lang/String;

.field public s:I

.field public final synthetic t:Lrf1;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lu23;

.field public final synthetic z:Lkm3;


# direct methods
.method public constructor <init>(Lrf1;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lu23;Lkm3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf1;",
            "Ljava/lang/String;",
            "I",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Lu23;",
            "Lkm3;",
            "Lya0<",
            "-",
            "Lvf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvf1;->t:Lrf1;

    iput-object p2, p0, Lvf1;->u:Ljava/lang/String;

    iput p3, p0, Lvf1;->v:I

    iput-object p4, p0, Lvf1;->w:Lorg/json/JSONObject;

    iput-object p5, p0, Lvf1;->x:Ljava/lang/String;

    iput-object p6, p0, Lvf1;->y:Lu23;

    iput-object p7, p0, Lvf1;->z:Lkm3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 9

    new-instance v0, Lvf1;

    iget-object v6, p0, Lvf1;->y:Lu23;

    iget-object v7, p0, Lvf1;->z:Lkm3;

    iget-object v1, p0, Lvf1;->t:Lrf1;

    iget-object v2, p0, Lvf1;->u:Ljava/lang/String;

    iget v3, p0, Lvf1;->v:I

    iget-object v4, p0, Lvf1;->w:Lorg/json/JSONObject;

    iget-object v5, p0, Lvf1;->x:Ljava/lang/String;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lvf1;-><init>(Lrf1;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;Lu23;Lkm3;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lvf1;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lvf1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lvf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const-string v1, "OneSignal"

    iget v2, v0, Lvf1;->v:I

    const-string v3, "HttpClient: Could not send last request, device is offline. Throwable: "

    const-string v4, "HttpClient: "

    const-string v5, "HttpClient: Got Response = Response has etag of "

    const-string v6, "Bearer "

    const-string v7, "HttpClient: Adding header if-none-match: "

    iget v8, v0, Lvf1;->s:I

    const/4 v9, 0x0

    iget-object v10, v0, Lvf1;->z:Lkm3;

    const/4 v11, 0x1

    iget-object v12, v0, Lvf1;->x:Ljava/lang/String;

    iget-object v13, v0, Lvf1;->t:Lrf1;

    if-eqz v8, :cond_1

    if-ne v8, v11, :cond_0

    iget v2, v0, Lvf1;->o:I

    iget-object v8, v0, Lvf1;->r:Ljava/lang/String;

    iget-object v15, v0, Lvf1;->q:Ljava/net/HttpURLConnection;

    const/16 v16, 0x0

    iget-object v14, v0, Lvf1;->p:Ljava/net/HttpURLConnection;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v15

    move-object v15, v14

    move-object/from16 v14, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    :goto_0
    move-object v4, v0

    goto/16 :goto_20

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v16

    :cond_1
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lva1;->F(Ljava/lang/Object;)V

    const/16 v8, 0x2710

    invoke-static {v8}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    const/4 v8, -0x1

    :try_start_1
    iget-object v14, v13, Lrf1;->a:Luh1;

    iget-object v15, v0, Lvf1;->u:Ljava/lang/String;

    check-cast v14, Lxf1;

    invoke-virtual {v14, v15}, Lxf1;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    invoke-virtual {v15, v9}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v15, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v15, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v2, "SDK-Version"

    sget-object v14, Lwf1;->a:Ljava/lang/String;

    invoke-virtual {v15, v2, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Lk03;->a:I

    const-string v2, "Accept"

    const-string v14, "application/vnd.onesignal.v1+json"

    invoke-virtual {v15, v2, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, Lrf1;->c:Lw60;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lv60;

    invoke-virtual {v2}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_2

    const-string v14, "OneSignal-Subscription-Id"

    invoke-virtual {v15, v14, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move v2, v8

    :goto_1
    move-object/from16 v27, v12

    move-object v14, v15

    goto :goto_0

    :cond_2
    :goto_2
    :try_start_4
    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->PVAYhxBLGfEqF:Ljava/lang/String;

    iget-object v14, v13, Lrf1;->d:Lfi1;

    iput-object v15, v0, Lvf1;->p:Ljava/net/HttpURLConnection;

    iput-object v15, v0, Lvf1;->q:Ljava/net/HttpURLConnection;

    iput-object v2, v0, Lvf1;->r:Ljava/lang/String;

    iput v8, v0, Lvf1;->o:I

    iput v11, v0, Lvf1;->s:I

    check-cast v14, Lws1;

    iget-object v14, v14, Lws1;->b:Lxd4;

    invoke-virtual {v14}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/util/UUID;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    sget-object v8, Lec0;->n:Lec0;

    if-ne v14, v8, :cond_3

    return-object v8

    :cond_3
    move-object v8, v2

    move-object v9, v15

    const/4 v2, -0x1

    :goto_3
    :try_start_5
    check-cast v14, Ljava/util/UUID;

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v8, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    iget-object v8, v0, Lvf1;->w:Lorg/json/JSONObject;

    if-eqz v8, :cond_4

    :try_start_6
    invoke-virtual {v15, v11}, Ljava/net/URLConnection;->setDoInput(Z)V

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_1

    :cond_4
    :goto_5
    if-eqz v12, :cond_5

    const-string v9, "Content-Type"

    const-string v14, "application/json; charset=UTF-8"

    invoke-virtual {v15, v9, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_5
    iget-object v0, v0, Lvf1;->y:Lu23;

    if-eqz v0, :cond_6

    :try_start_7
    iget-object v9, v0, Lu23;->a:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_6

    :cond_6
    move-object/from16 v9, v16

    :goto_6
    const-string v11, "PREFS_OS_ETAG_PREFIX_"

    if-eqz v9, :cond_7

    :try_start_8
    iget-object v9, v13, Lrf1;->b:Ljk1;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move/from16 p1, v2

    :try_start_9
    iget-object v2, v0, Lu23;->a:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v9, "If-None-Match"

    invoke-virtual {v15, v9, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lg82;->a:Lg82;

    sget-object v7, Lj72;->DEBUG:Lj72;

    move-object/from16 v9, v16

    invoke-static {v7, v2, v9}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    move/from16 v2, p1

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    move/from16 p1, v2

    goto :goto_4

    :cond_7
    move/from16 p1, v2

    :cond_8
    :goto_8
    if-eqz v0, :cond_9

    iget-object v2, v0, Lu23;->b:Ljava/lang/String;

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_a

    const-string v2, "OneSignal-RYW-Token"

    iget-object v7, v0, Lu23;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v2, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object v2, v0, Lu23;->c:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_c

    const-string v2, "Onesignal-Retry-Count"

    iget-object v7, v0, Lu23;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v2, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v0, :cond_d

    iget-object v2, v0, Lu23;->d:Ljava/lang/Long;

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    if-eqz v2, :cond_e

    const-string v2, "OneSignal-Session-Duration"

    iget-object v7, v0, Lu23;->d:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v2, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v0, :cond_f

    iget-object v2, v0, Lu23;->e:Ljava/lang/String;

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_10

    const-string v2, "Authorization"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lu23;->e:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v2, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_10
    :try_start_a
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2, v6, v8, v7}, Lrf1;->a(Lrf1;Ljava/lang/String;Ljava/net/URL;Lorg/json/JSONObject;Ljava/util/Map;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_f

    iget-object v2, v13, Lrf1;->b:Ljk1;

    const-string v6, "UTF-8"

    if-eqz v8, :cond_11

    :try_start_b
    sget-object v7, Lrv1;->a:Lrv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lrv1;->d(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v8, v7

    invoke-virtual {v15, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v15}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_11
    :try_start_c
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    invoke-static {v13, v15}, Lrf1;->c(Lrf1;Ljava/net/HttpURLConnection;)Ljava/lang/Integer;

    move-result-object v21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    const-string v8, "OneSignal-Retry-Limit"

    invoke-virtual {v15, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    const-string v9, "HttpClient: Response OneSignal-Retry-Limit: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lj72;->DEBUG:Lj72;

    move-object/from16 p0, v8

    const/4 v8, 0x0

    invoke-static {v14, v9, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p0 .. p0}, Lqa4;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    move-object/from16 v22, v8

    goto :goto_d

    :cond_12
    const/16 v22, 0x0

    :goto_d
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    if-eqz v21, :cond_13

    :try_start_10
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move v2, v7

    goto/16 :goto_1

    :cond_13
    const/4 v14, 0x0

    :goto_e
    mul-int/lit16 v14, v14, 0x3e8

    move-wide/from16 p0, v8

    int-to-long v8, v14

    add-long v8, p0, v8

    move-object v14, v3

    move-object/from16 v25, v4

    :try_start_11
    iget-wide v3, v13, Lrf1;->e:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    cmp-long v3, v8, v3

    if-lez v3, :cond_14

    :try_start_12
    iput-wide v8, v13, Lrf1;->e:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_11

    :catchall_6
    move-exception v0

    :goto_f
    move-object v4, v0

    move v2, v7

    move-object/from16 v27, v12

    move-object/from16 v26, v14

    :goto_10
    move-object v14, v15

    goto/16 :goto_20

    :cond_14
    :goto_11
    const/16 v3, 0x130

    const-string v8, "GET"

    const-string v9, "PREFS_OS_HTTP_CACHE_PREFIX_"

    const-string v13, "HttpClient: Got Response = "

    if-eq v7, v3, :cond_1d

    const/4 v3, 0x0

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->sYQYIZOiJNqyznG:Ljava/lang/String;

    const-string v17, ""

    const-string v4, "\\A"

    move-object/from16 p1, v8

    const-string v8, " - STATUS: "

    packed-switch v7, :pswitch_data_0

    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v12, :cond_15

    move-object/from16 v1, p1

    goto :goto_12

    :cond_15
    move-object v1, v12

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - FAILED STATUS: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :cond_16
    if-eqz v0, :cond_18

    new-instance v1, Ljava/util/Scanner;

    invoke-direct {v1, v0, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_17
    move-object/from16 v0, v17

    :goto_13
    invoke-virtual {v1}, Ljava/util/Scanner;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lg82;->c(Ljava/lang/String;)V

    move-object/from16 v19, v0

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - No response body!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg82;->c(Ljava/lang/String;)V

    const/16 v19, 0x0

    :goto_14
    new-instance v17, Lig1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0x0

    move/from16 v18, v7

    :try_start_14
    invoke-direct/range {v17 .. v24}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 v0, v17

    :try_start_15
    iput-object v0, v10, Lkm3;->n:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto/16 :goto_1c

    :catchall_7
    move-exception v0

    move/from16 v7, v18

    goto/16 :goto_f

    :pswitch_0
    move-object/from16 v26, v14

    :try_start_16
    invoke-virtual {v15}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move-object/from16 v27, v12

    :try_start_17
    new-instance v12, Ljava/util/Scanner;

    invoke-direct {v12, v14, v6}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-virtual {v12, v4}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Scanner;->hasNext()Z

    move-result v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-eqz v4, :cond_19

    :try_start_18
    invoke-virtual {v12}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_19
    move-object/from16 v4, v17

    goto :goto_15

    :catchall_8
    move-exception v0

    move-object v4, v0

    move v2, v7

    goto/16 :goto_10

    :goto_15
    :try_start_19
    invoke-virtual {v12}, Ljava/util/Scanner;->close()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v27, :cond_1a

    move-object/from16 v12, p1

    goto :goto_16

    :cond_1a
    move-object/from16 v12, v27

    :goto_16
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lj72;->DEBUG:Lj72;

    const/4 v8, 0x0

    invoke-static {v6, v3, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v0, :cond_1b

    :try_start_1a
    iget-object v3, v0, Lu23;->a:Ljava/lang/String;

    goto :goto_17

    :cond_1b
    const/4 v3, 0x0

    :goto_17
    if-eqz v3, :cond_1c

    const-string v3, "etag"

    invoke-virtual {v15, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " so caching the response."

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v6, v5, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lu23;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v6, v2

    check-cast v6, Lgf3;

    invoke-virtual {v6, v1, v5, v3}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lu23;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Lgf3;

    invoke-virtual {v2, v1, v0, v4}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :cond_1c
    :try_start_1b
    new-instance v17, Lig1;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v4

    move/from16 v18, v7

    :try_start_1c
    invoke-direct/range {v17 .. v24}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    move-object/from16 v0, v17

    iput-object v0, v10, Lkm3;->n:Ljava/lang/Object;

    goto/16 :goto_1c

    :catchall_9
    move-exception v0

    :goto_18
    move-object v4, v0

    move-object v14, v15

    move/from16 v2, v18

    goto/16 :goto_20

    :catchall_a
    move-exception v0

    move/from16 v18, v7

    goto :goto_18

    :catchall_b
    move-exception v0

    :goto_19
    move/from16 v18, v7

    move-object/from16 v27, v12

    goto :goto_18

    :cond_1d
    move/from16 v18, v7

    move-object/from16 p1, v8

    move-object/from16 v27, v12

    move-object/from16 v26, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lu23;->a:Ljava/lang/String;

    goto :goto_1a

    :cond_1e
    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lxe0;->r(Ljava/lang/String;Ljk1;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v27, :cond_1f

    move-object/from16 v8, p1

    goto :goto_1b

    :cond_1f
    move-object/from16 v8, v27

    :goto_1b
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " - Using Cached response due to 304: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lj72;->DEBUG:Lj72;

    const/4 v8, 0x0

    invoke-static {v2, v1, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v17, Lig1;

    const/16 v23, 0x4

    const/16 v24, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    move-object/from16 v0, v17

    iput-object v0, v10, Lkm3;->n:Ljava/lang/Object;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :goto_1c
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_23

    :catchall_c
    move-exception v0

    move/from16 v18, v7

    move-object/from16 v27, v12

    move-object/from16 v26, v14

    goto :goto_18

    :catchall_d
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    goto :goto_19

    :catchall_f
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    move/from16 v2, p1

    :goto_1d
    move-object v4, v0

    goto/16 :goto_10

    :catchall_10
    move-exception v0

    move/from16 p1, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    goto :goto_1d

    :goto_1e
    move-object v4, v0

    move-object v14, v15

    const/4 v2, -0x1

    goto :goto_20

    :catchall_11
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    goto :goto_1e

    :goto_1f
    move-object v4, v0

    const/4 v2, -0x1

    const/4 v14, 0x0

    goto :goto_20

    :catchall_12
    move-exception v0

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v27, v12

    goto :goto_1f

    :goto_20
    :try_start_1d
    instance-of v0, v4, Ljava/net/ConnectException;

    if-nez v0, :cond_21

    instance-of v0, v4, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_20

    goto :goto_21

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Error thrown from network stack. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->WARN:Lj72;

    invoke-static {v1, v0, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :catchall_13
    move-exception v0

    goto :goto_24

    :cond_21
    :goto_21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->INFO:Lj72;

    const/4 v8, 0x0

    invoke-static {v1, v0, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    new-instance v1, Lig1;

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lig1;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Integer;ILeg0;)V

    iput-object v1, v10, Lkm3;->n:Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_22
    :goto_23
    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0

    :goto_24
    if-eqz v14, :cond_23

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_23
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
