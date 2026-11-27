.class public final Lys2;
.super Ljava/lang/Object;

# interfaces
.implements Lzi1;


# instance fields
.field public final a:Lyg1;

.field public final b:Lyi1;

.field public final c:Lw60;

.field public final d:Llj1;

.field public final e:Lrj1;

.field public final f:Lbj1;

.field public final g:Lgl1;


# direct methods
.method public constructor <init>(Lyg1;Lyi1;Lw60;Llj1;Lrj1;Lbj1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys2;->a:Lyg1;

    iput-object p2, p0, Lys2;->b:Lyi1;

    iput-object p3, p0, Lys2;->c:Lw60;

    iput-object p4, p0, Lys2;->d:Llj1;

    iput-object p5, p0, Lys2;->e:Lrj1;

    iput-object p6, p0, Lys2;->f:Lbj1;

    iput-object p7, p0, Lys2;->g:Lgl1;

    return-void
.end method


# virtual methods
.method public final a(Lns2;Lab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Los2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Los2;

    iget v1, v0, Los2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Los2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Los2;

    invoke-direct {v0, p0, p2}, Los2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object p2, v0, Los2;->p:Ljava/lang/Object;

    iget v1, v0, Los2;->r:I

    const/4 v2, 0x1

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Los2;->o:Lns2;

    iget-object p0, v0, Los2;->n:Lys2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lns2;->d:Z

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Marking restored or disabled notifications as dismissed: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    invoke-static {v1, p2, v5}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lns2;->a()I

    move-result p2

    iput-object p0, v0, Los2;->n:Lys2;

    iput-object p1, v0, Los2;->o:Lns2;

    iput v2, v0, Los2;->r:I

    iget-object v1, p0, Lys2;->d:Llj1;

    check-cast v1, Lxu2;

    invoke-virtual {v1, p2, v0}, Lxu2;->h(ILab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lys2;->e:Lrj1;

    invoke-virtual {p1}, Lns2;->a()I

    move-result p1

    iput-object v5, v0, Los2;->n:Lys2;

    iput-object v5, v0, Los2;->o:Lns2;

    iput v4, v0, Los2;->r:I

    check-cast p0, Lew2;

    invoke-virtual {p0, p1, v0}, Lew2;->d(ILab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :goto_2
    return-object v6

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final b(Lns2;ZZLab0;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lps2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lps2;

    iget v4, v3, Lps2;->s:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lps2;->s:I

    goto :goto_0

    :cond_0
    new-instance v3, Lps2;

    invoke-direct {v3, v0, v2}, Lps2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object v2, v3, Lps2;->q:Ljava/lang/Object;

    iget v4, v3, Lps2;->s:I

    sget-object v5, Lyr4;->a:Lyr4;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lec0;->n:Lec0;

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v3, Lps2;->o:Lns2;

    iget-object v1, v3, Lps2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean v0, v3, Lps2;->p:Z

    iget-object v1, v3, Lps2;->o:Lns2;

    iget-object v4, v3, Lps2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move v2, v0

    move-object v0, v4

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object v0, v3, Lps2;->n:Lys2;

    iput-object v1, v3, Lps2;->o:Lns2;

    move/from16 v2, p3

    iput-boolean v2, v3, Lps2;->p:Z

    iput v9, v3, Lps2;->s:I

    move/from16 v4, p2

    invoke-virtual {v0, v1, v4, v3}, Lys2;->f(Lns2;ZLab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    if-nez v2, :cond_7

    iput-object v0, v3, Lps2;->n:Lys2;

    iput-object v1, v3, Lps2;->o:Lns2;

    iput v8, v3, Lps2;->s:I

    invoke-virtual {v0, v1, v3}, Lys2;->a(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :goto_2
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :cond_7
    iget-object v0, v0, Lys2;->f:Lbj1;

    iput-object v7, v3, Lps2;->n:Lys2;

    iput-object v7, v3, Lps2;->o:Lns2;

    iput v6, v3, Lps2;->s:I

    check-cast v0, Lbt2;

    iget-object v2, v0, Lbt2;->h:Lrk1;

    invoke-virtual {v1}, Lns2;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager;

    iget-object v4, v2, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager;->b:Lw60;

    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v6

    check-cast v6, Lv60;

    invoke-virtual {v6}, Lv60;->getReceiveReceiptEnabled()Z

    move-result v6

    if-nez v6, :cond_8

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->DEBUG:Lj72;

    const-string v3, "sendReceiveReceipt disabled"

    invoke-static {v2, v3, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v4}, Lt44;->c()Lkh2;

    move-result-object v4

    check-cast v4, Lv60;

    invoke-virtual {v4}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager;->c:Lel1;

    check-cast v6, Llb4;

    iget-object v6, v6, Llb4;->r:Lfb4;

    invoke-virtual {v6}, Lfb4;->a()Lnk1;

    move-result-object v6

    check-cast v6, Lxa4;

    invoke-virtual {v6}, Lxa4;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    :goto_3
    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->DEBUG:Lj72;

    const-string v9, "ReceiveReceiptWorkManager: No push subscription or appId!"

    invoke-static {v8, v9, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v8, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    const/16 v9, 0x1a

    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "os_notification_id"

    invoke-interface {v9, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "os_app_id"

    invoke-interface {v9, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "os_subscription_id"

    invoke-interface {v9, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lte0;

    invoke-direct {v4, v9}, Lte0;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {v4}, Lnt4;->V(Lte0;)[B

    new-instance v6, Lup2;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v12, Lup2;

    invoke-direct {v12, v7}, Lup2;-><init>(Landroid/net/NetworkRequest;)V

    invoke-static {v6}, Lv10;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    new-instance v11, Ls80;

    sget-object v13, Lxp2;->o:Lxp2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, -0x1

    move-wide/from16 v20, v18

    invoke-direct/range {v11 .. v22}, Ls80;-><init>(Lup2;Lxp2;ZZZZJJLjava/util/Set;)V

    new-instance v6, Ll03;

    const-class v9, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager$ReceiveReceiptWorker;

    invoke-direct {v6, v9}, Lgs2;-><init>(Ljava/lang/Class;)V

    iget-object v9, v6, Lgs2;->c:Ljava/lang/Object;

    check-cast v9, Ll55;

    iput-object v11, v9, Ll55;->j:Ls80;

    int-to-long v11, v8

    invoke-virtual {v6, v11, v12}, Lgs2;->h(J)Lgs2;

    move-result-object v6

    check-cast v6, Ll03;

    iget-object v9, v6, Lgs2;->c:Ljava/lang/Object;

    check-cast v9, Ll55;

    iput-object v4, v9, Ll55;->e:Lte0;

    invoke-virtual {v6}, Lgs2;->b()Lh55;

    move-result-object v4

    check-cast v4, Lm03;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "OSReceiveReceiptController enqueueing send receive receipt work with notificationId: "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " and delay: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " seconds"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lg82;->a:Lg82;

    sget-object v8, Lj72;->DEBUG:Lj72;

    invoke-static {v8, v6, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, Lxw2;->a:Lxw2;

    iget-object v2, v2, Lcom/onesignal/notifications/internal/receivereceipt/impl/ReceiveReceiptWorkManager;->a:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v2}, Lxw2;->a(Landroid/content/Context;)Ly45;

    move-result-object v2

    const-string v6, "_receive_receipt"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Llw0;->o:Llw0;

    invoke-virtual {v2, v3, v6, v4}, Ly45;->a(Ljava/lang/String;Llw0;Lm03;)V

    :goto_4
    iget-object v2, v0, Lbt2;->d:Lei1;

    invoke-virtual {v1}, Lns2;->b()Ljava/lang/String;

    move-result-object v3

    check-cast v2, Lsr1;

    const-string v4, "InfluenceManager.onNotificationReceived(notificationId: "

    const/16 v6, 0x29

    invoke-static {v6, v4, v3}, Lzg2;->m(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lj72;->DEBUG:Lj72;

    invoke-static {v6, v4, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lsr1;->g()Liy;

    move-result-object v2

    invoke-virtual {v2, v3}, Liy;->m(Ljava/lang/String;)V

    :goto_5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, v1, Lns2;->a:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "androidNotificationId"

    invoke-virtual {v1}, Lns2;->a()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lzs2;->a:Lzs2;

    sget-object v3, Lrv1;->a:Lrv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lbt2;->b:Lgl1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lzs2;->b(Lorg/json/JSONArray;Lgl1;)Lzr2;

    move-result-object v1

    iget-object v1, v1, Lzr2;->a:Ltr2;

    iget-object v0, v0, Lbt2;->i:Lwg1;

    iget-object v2, v1, Ltr2;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzs2;->d(Ltr2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lwg1;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-ne v5, v10, :cond_c

    :goto_7
    return-object v10

    :cond_c
    return-object v5
.end method

.method public final c(Lns2;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lqs2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqs2;

    iget v1, v0, Lqs2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqs2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqs2;

    invoke-direct {v0, p0, p2}, Lqs2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lqs2;->o:Ljava/lang/Object;

    iget v1, v0, Lqs2;->q:I

    const/4 v2, 0x1

    sget-object v3, Lyr4;->a:Lyr4;

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lqs2;->n:Lns2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lns2;->c:Z

    iget-object v1, p1, Lns2;->a:Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const-string p2, "collapse_key"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "do_not_collapse"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lqs2;->n:Lns2;

    iput v2, v0, Lqs2;->q:I

    iget-object p0, p0, Lys2;->d:Llj1;

    check-cast p0, Lxu2;

    invoke-virtual {p0, p2, v0}, Lxu2;->d(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lec0;->n:Lec0;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_6

    iget-object p0, p1, Lns2;->b:Ltr2;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Ltr2;->b:I

    :cond_6
    :goto_2
    return-object v3
.end method

.method public final d(Lns2;ZZLab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lrs2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrs2;

    iget v4, v3, Lrs2;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrs2;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrs2;

    invoke-direct {v3, v0, v2}, Lrs2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object v2, v3, Lrs2;->p:Ljava/lang/Object;

    iget v4, v3, Lrs2;->r:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :goto_1
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object v15, v5

    goto/16 :goto_6

    :cond_3
    iget-object v0, v3, Lrs2;->o:Lns2;

    iget-object v1, v3, Lrs2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v4, Lec0;->n:Lec0;

    if-eqz p2, :cond_9

    sget-object v9, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v10, v1, Lns2;->b:Ltr2;

    iget-object v10, v10, Ltr2;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v10, v1, Lns2;->b:Ltr2;

    iget-object v11, v0, Lys2;->c:Lw60;

    invoke-virtual {v11}, Lt44;->c()Lkh2;

    move-result-object v11

    check-cast v11, Lv60;

    invoke-virtual {v11}, Lv60;->getRestoreTTLFilter()Z

    move-result v11

    if-nez v11, :cond_5

    move-object v15, v5

    :goto_2
    move v5, v8

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-wide/16 v13, 0x3e8

    div-long/2addr v11, v13

    iget-wide v13, v10, Ltr2;->x:J

    iget v10, v10, Ltr2;->y:I

    move-object v15, v5

    int-to-long v5, v10

    add-long/2addr v13, v5

    cmp-long v5, v13, v11

    if-lez v5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v2

    :goto_3
    if-nez v9, :cond_a

    if-eqz v5, :cond_a

    iput-object v0, v3, Lrs2;->n:Lys2;

    iput-object v1, v3, Lrs2;->o:Lns2;

    iput v8, v3, Lrs2;->r:I

    invoke-virtual {v0, v1, v3}, Lys2;->c(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lns2;->b:Ltr2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    iget-object v2, v1, Lns2;->a:Lorg/json/JSONObject;

    const-string v3, "alert"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v8, v1, Lns2;->d:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    move-object v15, v5

    :cond_a
    if-eqz p3, :cond_b

    iput v7, v3, Lrs2;->r:I

    invoke-virtual {v0, v1, v3}, Lys2;->a(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_5

    :cond_b
    iput-boolean v2, v1, Lns2;->d:Z

    const/4 v5, 0x3

    iput v5, v3, Lrs2;->r:I

    invoke-virtual {v0, v1, v8, v2, v3}, Lys2;->b(Lns2;ZZLab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_5
    return-object v4

    :cond_c
    :goto_6
    return-object v15
.end method

.method public final e(Landroid/content/Context;ILorg/json/JSONObject;ZJLab0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lss2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lss2;

    iget v4, v3, Lss2;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lss2;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lss2;

    invoke-direct {v3, v0, v2}, Lss2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object v2, v3, Lss2;->u:Ljava/lang/Object;

    iget v4, v3, Lss2;->w:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Lyr4;->a:Lyr4;

    const/4 v11, 0x0

    sget-object v12, Lec0;->n:Lec0;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v10

    :pswitch_1
    iget-boolean v0, v3, Lss2;->s:Z

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_2
    iget-boolean v0, v3, Lss2;->s:Z

    iget-object v1, v3, Lss2;->o:Ljava/lang/Object;

    check-cast v1, Lns2;

    iget-object v4, v3, Lss2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    iget v0, v3, Lss2;->r:I

    iget-boolean v1, v3, Lss2;->s:Z

    iget-object v4, v3, Lss2;->o:Ljava/lang/Object;

    check-cast v4, Lns2;

    iget-object v5, v3, Lss2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_4
    iget v1, v3, Lss2;->r:I

    iget-boolean v4, v3, Lss2;->s:Z

    iget-object v0, v3, Lss2;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgm3;

    iget-object v0, v3, Lss2;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lns2;

    iget-object v13, v3, Lss2;->n:Lys2;

    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfk4; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_5
    iget v0, v3, Lss2;->r:I

    iget-boolean v1, v3, Lss2;->s:Z

    iget-object v4, v3, Lss2;->q:Ljava/lang/Object;

    check-cast v4, Lgm3;

    iget-object v13, v3, Lss2;->p:Ljava/lang/Object;

    check-cast v13, Lns2;

    iget-object v14, v3, Lss2;->o:Ljava/lang/Object;

    check-cast v14, Ltr2;

    iget-object v15, v3, Lss2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move v5, v1

    move-object v7, v13

    move v1, v0

    goto/16 :goto_a

    :pswitch_6
    iget v1, v3, Lss2;->r:I

    iget-boolean v4, v3, Lss2;->s:Z

    iget-object v0, v3, Lss2;->q:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lgm3;

    iget-object v0, v3, Lss2;->p:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lns2;

    iget-object v0, v3, Lss2;->o:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ltr2;

    iget-object v5, v3, Lss2;->n:Lys2;

    :try_start_1
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfk4; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :pswitch_7
    iget-wide v0, v3, Lss2;->t:J

    iget-boolean v4, v3, Lss2;->s:Z

    iget-object v5, v3, Lss2;->q:Ljava/lang/Object;

    check-cast v5, Ltr2;

    iget-object v13, v3, Lss2;->p:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v3, Lss2;->o:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v3, Lss2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-wide v0, v3, Lss2;->t:J

    iget-boolean v4, v3, Lss2;->s:Z

    iget v5, v3, Lss2;->r:I

    iget-object v13, v3, Lss2;->p:Ljava/lang/Object;

    check-cast v13, Lorg/json/JSONObject;

    iget-object v14, v3, Lss2;->o:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    iget-object v15, v3, Lss2;->n:Lys2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_1

    :pswitch_9
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object v0, v3, Lss2;->n:Lys2;

    move-object/from16 v2, p1

    iput-object v2, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v1, v3, Lss2;->p:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v3, Lss2;->r:I

    move/from16 v5, p4

    iput-boolean v5, v3, Lss2;->s:Z

    move-wide/from16 v13, p5

    iput-wide v13, v3, Lss2;->t:J

    iput v9, v3, Lss2;->w:I

    iget-object v15, v0, Lys2;->f:Lbj1;

    check-cast v15, Lbt2;

    invoke-virtual {v15, v1, v3}, Lbt2;->c(Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_1

    goto/16 :goto_18

    :cond_1
    move-object/from16 v16, v15

    move-object v15, v0

    move-wide/from16 v17, v13

    move-object v13, v1

    move-object v14, v2

    move-wide/from16 v0, v17

    move-object/from16 v2, v16

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_19

    :cond_2
    new-instance v2, Ltr2;

    iget-object v6, v15, Lys2;->g:Lgl1;

    invoke-direct {v2, v11, v13, v4, v6}, Ltr2;-><init>(Ljava/util/List;Lorg/json/JSONObject;ILgl1;)V

    if-nez v5, :cond_5

    iput-object v15, v3, Lss2;->n:Lys2;

    iput-object v14, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v13, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v2, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v5, v3, Lss2;->s:Z

    iput-wide v0, v3, Lss2;->t:J

    const/4 v4, 0x2

    iput v4, v3, Lss2;->w:I

    iget-object v4, v15, Lys2;->d:Llj1;

    iget-object v6, v2, Ltr2;->c:Ljava/lang/String;

    check-cast v4, Lxu2;

    invoke-virtual {v4, v6, v3}, Lxu2;->b(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3

    goto/16 :goto_18

    :cond_3
    move/from16 v16, v5

    move-object v5, v2

    move-object v2, v4

    move/from16 v4, v16

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_19

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move v4, v5

    :goto_3
    new-instance v5, Lns2;

    invoke-direct {v5, v2, v13}, Lns2;-><init>(Ltr2;Lorg/json/JSONObject;)V

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v6, v5, Lns2;->e:Ljava/lang/Long;

    iput-boolean v4, v5, Lns2;->c:Z

    new-instance v1, Lgm3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lgm3;->n:Z

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const-string v6, "Fire remoteNotificationReceived"

    invoke-static {v0, v6, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_2
    new-instance v0, Lwu2;

    invoke-direct {v0, v14, v2}, Lwu2;-><init>(Landroid/content/Context;Ltr2;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lus2;
    :try_end_2
    .catch Lfk4; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/4 v7, 0x0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p0, v6

    move-object/from16 p5, v7

    move-object/from16 p1, v15

    :try_start_3
    invoke-direct/range {p0 .. p5}, Lus2;-><init>(Lys2;Lwu2;Lgm3;Ltr2;Lya0;)V
    :try_end_3
    .catch Lfk4; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    :try_start_4
    iput-object v15, v3, Lss2;->n:Lys2;

    iput-object v2, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v5, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v13, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v4, v3, Lss2;->s:Z

    iput v8, v3, Lss2;->r:I

    const/4 v1, 0x3

    iput v1, v3, Lss2;->w:I

    const-wide/16 v6, 0x7530

    invoke-static {v6, v7, v0, v3}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lfk4; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v12, :cond_6

    goto/16 :goto_18

    :cond_6
    move-object v14, v5

    move v1, v8

    move-object v5, v15

    move-object v15, v2

    :goto_4
    move v0, v4

    move-object v4, v13

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_5
    move-object v14, v5

    move v1, v8

    move-object v5, v15

    move-object v15, v2

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_6
    move-object v14, v5

    move v1, v8

    move-object v5, v15

    move-object v15, v2

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v15, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v15, p1

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v13, v1

    goto :goto_5

    :catch_4
    move-exception v0

    move-object v13, v1

    goto :goto_6

    :goto_7
    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const-string v6, "remoteNotificationReceived threw an exception. Displaying normal OneSignal notification."

    invoke-static {v2, v6, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "remoteNotificationReceived timed out, continuing with wantsToDisplay="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v6, v13, Lgm3;->n:Z

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v6, 0x2e

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lg82;->a:Lg82;

    sget-object v6, Lj72;->INFO:Lj72;

    invoke-static {v6, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_9
    iget-boolean v2, v4, Lgm3;->n:Z

    iput-object v5, v3, Lss2;->n:Lys2;

    iput-object v15, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v14, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v4, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v0, v3, Lss2;->s:Z

    iput v1, v3, Lss2;->r:I

    const/4 v6, 0x4

    iput v6, v3, Lss2;->w:I

    invoke-virtual {v5, v14, v2, v0, v3}, Lys2;->d(Lns2;ZZLab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_7

    goto/16 :goto_18

    :cond_7
    move-object v7, v14

    move-object v14, v15

    move-object v15, v5

    move v5, v0

    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v15, Lys2;->a:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    invoke-virtual {v2}, Lcom/onesignal/core/internal/application/impl/a;->e()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const-string v4, "App is in background, show notification"

    invoke-static {v2, v4, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_8
    iget-boolean v2, v7, Lns2;->c:Z

    if-eqz v2, :cond_9

    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const-string v4, "Not firing notificationWillShowInForegroundHandler for restored notifications"

    invoke-static {v2, v4, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    move v2, v1

    move v1, v5

    move-object v4, v7

    goto/16 :goto_13

    :cond_9
    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const-string v2, "Fire notificationWillShowInForegroundHandler"

    invoke-static {v0, v2, v11}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v9, v4, Lgm3;->n:Z

    :try_start_5
    new-instance v0, Lgw2;

    iget-object v2, v7, Lns2;->b:Ltr2;

    invoke-direct {v0, v2}, Lgw2;-><init>(Ltr2;)V

    new-instance v2, Lws2;
    :try_end_5
    .catch Lfk4; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p4, v14

    move-object/from16 p1, v15

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lws2;-><init>(Lys2;Lgw2;Lgm3;Ltr2;Lya0;)V
    :try_end_6
    .catch Lfk4; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v6, p3

    :try_start_7
    iput-object v13, v3, Lss2;->n:Lys2;

    iput-object v7, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v6, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v5, v3, Lss2;->s:Z

    iput v1, v3, Lss2;->r:I

    const/4 v2, 0x5

    iput v2, v3, Lss2;->w:I

    const-wide/16 v14, 0x7530

    invoke-static {v14, v15, v0, v3}, Lju1;->I(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Lfk4; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-ne v0, v12, :cond_a

    goto/16 :goto_18

    :cond_a
    move v4, v5

    :goto_c
    move v0, v1

    move v1, v4

    move-object v4, v7

    move-object v5, v13

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_d
    move v4, v5

    goto :goto_f

    :catch_5
    move-exception v0

    :goto_e
    move v4, v5

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v13, p1

    move-object/from16 v6, p3

    goto :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v13, p1

    move-object/from16 v6, p3

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v6, v4

    move-object v13, v15

    goto :goto_d

    :catch_7
    move-exception v0

    move-object v6, v4

    move-object v13, v15

    goto :goto_e

    :goto_f
    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->INFO:Lj72;

    const-string v5, "notificationWillShowInForegroundHandler threw an exception. Displaying normal OneSignal notification."

    invoke-static {v2, v5, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "notificationWillShowInForegroundHandler timed out, continuing with wantsToDisplay="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v6, Lgm3;->n:Z

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->INFO:Lj72;

    invoke-static {v5, v2, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :goto_11
    iget-boolean v2, v6, Lgm3;->n:Z

    iput-object v5, v3, Lss2;->n:Lys2;

    iput-object v4, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v1, v3, Lss2;->s:Z

    iput v0, v3, Lss2;->r:I

    const/4 v6, 0x6

    iput v6, v3, Lss2;->w:I

    invoke-virtual {v5, v4, v2, v1, v3}, Lys2;->d(Lns2;ZZLab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_b

    goto/16 :goto_18

    :cond_b
    :goto_12
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v15, v2

    move v2, v0

    move v0, v15

    move-object v15, v5

    :goto_13
    if-eqz v0, :cond_e

    iget-object v0, v15, Lys2;->b:Lyi1;

    iput-object v15, v3, Lss2;->n:Lys2;

    iput-object v4, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v1, v3, Lss2;->s:Z

    const/4 v2, 0x7

    iput v2, v3, Lss2;->w:I

    check-cast v0, Lls2;

    sget-object v2, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-static {v2, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v4, v3}, Lls2;->a(Lns2;Lab0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_c

    goto :goto_18

    :cond_c
    move v0, v1

    move-object v1, v4

    move-object v4, v15

    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object v7, v1

    move v1, v2

    move-object v15, v4

    goto :goto_15

    :cond_d
    new-instance v0, Llb2;

    const-string v1, "Process for showing a notification should never been done on Main Thread!"

    invoke-direct {v0, v1}, Llb2;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move v0, v1

    move v1, v2

    move-object v7, v4

    goto :goto_15

    :cond_f
    move-object v13, v15

    move v0, v5

    :goto_15
    iget-boolean v2, v7, Lns2;->c:Z

    if-nez v2, :cond_11

    if-eqz v1, :cond_10

    goto :goto_16

    :cond_10
    move v9, v8

    :goto_16
    iput-object v11, v3, Lss2;->n:Lys2;

    iput-object v11, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->q:Ljava/lang/Object;

    iput-boolean v0, v3, Lss2;->s:Z

    const/16 v1, 0x8

    iput v1, v3, Lss2;->w:I

    invoke-virtual {v15, v7, v8, v9, v3}, Lys2;->b(Lns2;ZZLab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_11

    goto :goto_18

    :cond_11
    :goto_17
    if-eqz v0, :cond_12

    iput-object v11, v3, Lss2;->n:Lys2;

    iput-object v11, v3, Lss2;->o:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->p:Ljava/lang/Object;

    iput-object v11, v3, Lss2;->q:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lss2;->w:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    :goto_18
    return-object v12

    :cond_12
    :goto_19
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lns2;ZLab0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "collapse_key"

    instance-of v4, v2, Lxs2;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lxs2;

    iget v5, v4, Lxs2;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lxs2;->p:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxs2;

    invoke-direct {v4, v0, v2}, Lxs2;-><init>(Lys2;Lya0;)V

    :goto_0
    iget-object v2, v4, Lxs2;->n:Ljava/lang/Object;

    iget v5, v4, Lxs2;->p:I

    sget-object v6, Lyr4;->a:Lyr4;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Saving Notification job: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lg82;->a:Lg82;

    sget-object v5, Lj72;->DEBUG:Lj72;

    invoke-static {v5, v2, v8}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lns2;->a:Lorg/json/JSONObject;

    iget-object v5, v1, Lns2;->b:Ltr2;

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/json/JSONObject;

    const/4 v10, 0x0

    sget-object v10, Landroidx/work/impl/foreground/Zpm/WIvbm;->FCSefwyYTEXpLRt:Ljava/lang/String;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "do_not_collapse"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_1

    :cond_3
    move-object v13, v8

    :goto_1
    const-string v3, "google.sent_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v2, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-wide/16 v14, 0x3e8

    div-long/2addr v10, v14

    const-string v3, "google.ttl"

    const v12, 0x3f480

    invoke-virtual {v2, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    int-to-long v14, v3

    add-long v17, v10, v14

    iget-object v0, v0, Lys2;->d:Llj1;

    const-string v3, "i"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "grp"

    invoke-static {v9, v2}, Lcq4;->E(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v9, v1, Lns2;->d:Z

    invoke-virtual {v1}, Lns2;->a()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ltr2;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ltr2;->f:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_2

    :cond_4
    move-object v15, v8

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ltr2;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Ltr2;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    move-object/from16 v16, v8

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v4, Lxs2;->p:I

    move-object v11, v0

    check-cast v11, Lxu2;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v7, Lav2;

    const/16 v20, 0x0

    move/from16 v14, p2

    move-object v8, v3

    invoke-direct/range {v7 .. v20}, Lav2;-><init>(Ljava/lang/String;ZILxu2;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lya0;)V

    invoke-static {v0, v7, v4}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v1, Lec0;->n:Lec0;

    if-ne v0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v6

    :goto_3
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    return-object v6

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v6
.end method
