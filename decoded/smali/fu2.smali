.class public final Lfu2;
.super Ljava/lang/Object;

# interfaces
.implements Lej1;


# instance fields
.field public final a:Lrj1;

.field public final b:Llj1;

.field public final c:Lw60;

.field public final d:Lbj1;


# direct methods
.method public constructor <init>(Lrj1;Llj1;Lw60;Lbj1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu2;->a:Lrj1;

    iput-object p2, p0, Lfu2;->b:Llj1;

    iput-object p3, p0, Lfu2;->c:Lw60;

    iput-object p4, p0, Lfu2;->d:Lbj1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbu2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbu2;

    iget v1, v0, Lbu2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbu2;

    invoke-direct {v0, p0, p3}, Lbu2;-><init>(Lfu2;Lya0;)V

    :goto_0
    iget-object p3, v0, Lbu2;->o:Ljava/lang/Object;

    iget v1, v0, Lbu2;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lbu2;->n:Lorg/json/JSONArray;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p1, v0, Lbu2;->n:Lorg/json/JSONArray;

    iput v2, v0, Lbu2;->q:I

    iget-object p0, p0, Lfu2;->b:Llj1;

    check-cast p0, Lxu2;

    invoke-virtual {p0, p2, v0}, Lxu2;->f(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lec0;->n:Lec0;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkj1;

    new-instance p3, Lorg/json/JSONObject;

    iget-object p2, p2, Lkj1;->c:Ljava/lang/String;

    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/content/Intent;ZLab0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lcu2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcu2;

    iget v4, v3, Lcu2;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcu2;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcu2;

    invoke-direct {v3, v0, v2}, Lcu2;-><init>(Lfu2;Lya0;)V

    :goto_0
    iget-object v2, v3, Lcu2;->r:Ljava/lang/Object;

    iget v4, v3, Lcu2;->t:I

    sget-object v5, Lec0;->n:Lec0;

    const/4 v6, 0x0

    sget-object v7, Lyr4;->a:Lyr4;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const/4 v0, 0x0

    sget-object v0, Lokhttp3/DSt/LfUxyPGvc;->HreDwoYJ:Ljava/lang/String;

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-boolean v0, v3, Lcu2;->q:Z

    iget-object v1, v3, Lcu2;->p:Ljava/lang/String;

    iget-object v4, v3, Lcu2;->o:Landroid/content/Intent;

    iget-object v10, v3, Lcu2;->n:Lfu2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move v12, v0

    move-object v11, v1

    move-object v1, v4

    move-object v0, v10

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    const-string v2, "summary"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v0, v3, Lcu2;->n:Lfu2;

    iput-object v1, v3, Lcu2;->o:Landroid/content/Intent;

    iput-object v2, v3, Lcu2;->p:Ljava/lang/String;

    move/from16 v4, p3

    iput-boolean v4, v3, Lcu2;->q:Z

    iput v10, v3, Lcu2;->t:I

    if-eqz v2, :cond_5

    iget-object v10, v0, Lfu2;->a:Lrj1;

    check-cast v10, Lew2;

    invoke-virtual {v10, v2, v3}, Lew2;->a(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    move-object v10, v7

    goto :goto_4

    :cond_5
    sget-object v11, Lzs2;->a:Lzs2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lzs2;->c(Landroid/content/Context;)[Landroid/service/notification/StatusBarNotification;

    move-result-object v11

    array-length v12, v11

    move v13, v6

    move v14, v13

    :goto_2
    if-ge v13, v12, :cond_8

    aget-object v15, v11, v13

    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    iget v8, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v8

    const-string v15, "os_group_undefined"

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    add-int/lit8 v14, v14, 0x1

    :cond_7
    :goto_3
    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x2

    goto :goto_2

    :cond_8
    if-ge v14, v10, :cond_4

    sget-object v8, Lzs2;->a:Lzs2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lzs2;->e(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v8

    const v10, -0x2ad2e222

    invoke-virtual {v8, v10}, Landroid/app/NotificationManager;->cancel(I)V

    goto :goto_1

    :goto_4
    if-ne v10, v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v11, v2

    move v12, v4

    :goto_5
    iget-object v2, v0, Lfu2;->b:Llj1;

    const-string v4, "androidNotificationId"

    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v15

    iget-object v0, v0, Lfu2;->c:Lw60;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lv60;

    invoke-virtual {v0}, Lv60;->getClearGroupOnSummaryClick()Z

    move-result v13

    iput-object v9, v3, Lcu2;->n:Lfu2;

    iput-object v9, v3, Lcu2;->o:Landroid/content/Intent;

    iput-object v9, v3, Lcu2;->p:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v3, Lcu2;->t:I

    move-object v14, v2

    check-cast v14, Lxu2;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v10, Lvv2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lvv2;-><init>(Ljava/lang/String;ZZLxu2;ILya0;)V

    invoke-static {v0, v10, v3}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_6

    :cond_a
    move-object v0, v7

    :goto_6
    if-ne v0, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    return-object v7
.end method

.method public final c(Landroid/content/Context;Landroid/content/Intent;Lld4;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    sget-object v0, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->LmBSLlIYEy:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "androidNotificationId"

    if-nez v0, :cond_0

    const-string v0, "summary"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "action_button"

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwt2;

    invoke-direct {v0, p1}, Lwt2;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    iget-object v0, v0, Lwt2;->b:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lfu2;->d(Landroid/content/Context;Landroid/content/Intent;Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Landroid/content/Intent;Lab0;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ldu2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldu2;

    iget v1, v0, Ldu2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldu2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldu2;

    invoke-direct {v0, p0, p3}, Ldu2;-><init>(Lfu2;Lya0;)V

    :goto_0
    iget-object p3, v0, Ldu2;->t:Ljava/lang/Object;

    iget v1, v0, Ldu2;->v:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    sget-object v5, Lyr4;->a:Lyr4;

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p0, v0, Ldu2;->s:Z

    iget-object p1, v0, Ldu2;->q:Ljava/lang/Object;

    check-cast p1, Lat2;

    iget-object p2, v0, Ldu2;->p:Landroid/content/Intent;

    iget-object v1, v0, Ldu2;->o:Landroid/content/Context;

    iget-object v3, v0, Ldu2;->n:Lfu2;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p0, v0, Ldu2;->s:Z

    iget-object p1, v0, Ldu2;->r:Lat2;

    iget-object p2, v0, Ldu2;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v0, Ldu2;->p:Landroid/content/Intent;

    iget-object v4, v0, Ldu2;->o:Landroid/content/Context;

    iget-object v6, v0, Ldu2;->n:Lfu2;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-boolean p0, v0, Ldu2;->s:Z

    iget-object p1, v0, Ldu2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Ldu2;->p:Landroid/content/Intent;

    iget-object v1, v0, Ldu2;->o:Landroid/content/Context;

    iget-object v4, v0, Ldu2;->n:Lfu2;

    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    move-object v10, v1

    move v1, p0

    move-object p0, v4

    move-object v4, p3

    move-object p3, p1

    move-object p1, v10

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lva1;->F(Ljava/lang/Object;)V

    const-string p3, "summary"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "dismissed"

    const/4 v9, 0x0

    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p0, v0, Ldu2;->n:Lfu2;

    iput-object p1, v0, Ldu2;->o:Landroid/content/Context;

    iput-object p2, v0, Ldu2;->p:Landroid/content/Intent;

    iput-object p3, v0, Ldu2;->q:Ljava/lang/Object;

    iput-boolean v1, v0, Ldu2;->s:Z

    iput v4, v0, Ldu2;->v:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lfu2;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v4, Lat2;

    if-nez v4, :cond_8

    goto/16 :goto_6

    :cond_7
    move-object v4, v7

    :cond_8
    iput-object p0, v0, Ldu2;->n:Lfu2;

    iput-object p1, v0, Ldu2;->o:Landroid/content/Context;

    iput-object p2, v0, Ldu2;->p:Landroid/content/Intent;

    iput-object p3, v0, Ldu2;->q:Ljava/lang/Object;

    iput-object v4, v0, Ldu2;->r:Lat2;

    iput-boolean v1, v0, Ldu2;->s:Z

    iput v6, v0, Ldu2;->v:I

    invoke-virtual {p0, p1, p2, v1, v0}, Lfu2;->b(Landroid/content/Context;Landroid/content/Intent;ZLab0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_9

    goto/16 :goto_5

    :cond_9
    move-object v6, v4

    move-object v4, p1

    move-object p1, v6

    move-object v6, p0

    move p0, v1

    move-object v1, p2

    move-object p2, p3

    :goto_2
    if-nez p2, :cond_c

    const-string p2, "grp"

    invoke-virtual {v1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    iget-object p3, v6, Lfu2;->a:Lrj1;

    iput-object v6, v0, Ldu2;->n:Lfu2;

    iput-object v4, v0, Ldu2;->o:Landroid/content/Context;

    iput-object v1, v0, Ldu2;->p:Landroid/content/Intent;

    iput-object p1, v0, Ldu2;->q:Ljava/lang/Object;

    iput-object v7, v0, Ldu2;->r:Lat2;

    iput-boolean p0, v0, Ldu2;->s:Z

    iput v3, v0, Ldu2;->v:I

    check-cast p3, Lew2;

    invoke-virtual {p3, p2, p0, v0}, Lew2;->b(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_a

    goto :goto_3

    :cond_a
    move-object p2, v5

    :goto_3
    if-ne p2, v8, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object p2, v1

    move-object v1, v4

    move-object v3, v6

    :goto_4
    move-object v4, v1

    move-object v6, v3

    move-object v1, p2

    :cond_c
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "processIntent from context: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " and intent: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->DEBUG:Lj72;

    invoke-static {p3, p2, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "processIntent intent extras: "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-nez p0, :cond_f

    instance-of p0, v4, Landroid/app/Activity;

    if-nez p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "NotificationOpenedProcessor processIntent from an non Activity context: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lj72;->ERROR:Lj72;

    invoke-static {p1, p0, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_e
    iget-object p0, v6, Lfu2;->d:Lbj1;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lat2;->a:Lorg/json/JSONArray;

    iput-object v7, v0, Ldu2;->n:Lfu2;

    iput-object v7, v0, Ldu2;->o:Landroid/content/Context;

    iput-object v7, v0, Ldu2;->p:Landroid/content/Intent;

    iput-object v7, v0, Ldu2;->q:Ljava/lang/Object;

    iput-object v7, v0, Ldu2;->r:Lat2;

    iput v2, v0, Ldu2;->v:I

    check-cast p0, Lbt2;

    invoke-virtual {p0, v4, p1, v0}, Lbt2;->d(Landroid/app/Activity;Lorg/json/JSONArray;Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :goto_5
    return-object v8

    :cond_f
    :goto_6
    return-object v5
.end method

.method public final e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 10

    const-string v0, "androidNotificationId"

    const-string v1, "NotificationOpenedProcessor processIntent from an non Activity context: "

    instance-of v2, p4, Leu2;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Leu2;

    iget v3, v2, Leu2;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Leu2;->t:I

    goto :goto_0

    :cond_0
    new-instance v2, Leu2;

    invoke-direct {v2, p0, p4}, Leu2;-><init>(Lfu2;Lya0;)V

    :goto_0
    iget-object p4, v2, Leu2;->r:Ljava/lang/Object;

    iget v3, v2, Leu2;->t:I

    const/4 v4, 0x1

    const-string v5, "onesignalData"

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lec0;->n:Lec0;

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v2, Leu2;->o:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    iget-object p1, v2, Leu2;->n:Ljava/lang/Object;

    check-cast p1, Lorg/json/JSONArray;

    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v2, Leu2;->q:Lorg/json/JSONObject;

    iget-object p3, v2, Leu2;->p:Ljava/lang/String;

    iget-object p1, v2, Leu2;->o:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/content/Intent;

    iget-object p1, v2, Leu2;->n:Ljava/lang/Object;

    check-cast p1, Lfu2;

    :try_start_0
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    move-object p4, p0

    move-object p0, p1

    goto/16 :goto_4

    :cond_3
    invoke-static {p4}, Lva1;->F(Ljava/lang/Object;)V

    :try_start_1
    new-instance p4, Lorg/json/JSONObject;

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    instance-of v3, p1, Landroid/app/Activity;

    if-nez v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->ERROR:Lj72;

    invoke-static {v1, p1, v7}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move-object p1, p0

    move-object p0, p4

    goto :goto_3

    :goto_1
    move-object p2, p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p2

    goto :goto_4

    :cond_4
    :try_start_4
    iget-object v1, p0, Lfu2;->d:Lbj1;

    check-cast p1, Landroid/app/Activity;

    iput-object p0, v2, Leu2;->n:Ljava/lang/Object;

    iput-object p2, v2, Leu2;->o:Ljava/lang/Object;

    iput-object p3, v2, Leu2;->p:Ljava/lang/String;

    iput-object p4, v2, Leu2;->q:Lorg/json/JSONObject;

    iput v4, v2, Leu2;->t:I
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    check-cast v1, Lbt2;

    invoke-virtual {v1, p1, p4, v2}, Lbt2;->b(Landroid/app/Activity;Lorg/json/JSONObject;Lab0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    if-ne p1, v8, :cond_5

    goto :goto_6

    :cond_5
    move-object v9, p1

    move-object p1, p0

    move-object p0, p4

    move-object p4, v9

    :goto_2
    :try_start_6
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_6

    return-object v7

    :cond_6
    :goto_3
    const/4 p4, 0x0

    invoke-virtual {p2, v0, p4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p4

    invoke-virtual {p0, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, v5, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p4, Lrv1;->a:Lrv1;

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    goto :goto_5

    :catch_3
    move-exception p2

    move-object p4, v7

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p2, p0

    move-object p0, p4

    move-object p1, v7

    :goto_5
    if-eqz p3, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Leu2;->n:Ljava/lang/Object;

    iput-object p0, v2, Leu2;->o:Ljava/lang/Object;

    iput-object v7, v2, Leu2;->p:Ljava/lang/String;

    iput-object v7, v2, Leu2;->q:Lorg/json/JSONObject;

    iput v6, v2, Leu2;->t:I

    invoke-virtual {p2, p1, p3, v2}, Lfu2;->a(Lorg/json/JSONArray;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v8, :cond_7

    :goto_6
    return-object v8

    :cond_7
    :goto_7
    new-instance p2, Lat2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, p0}, Lat2;-><init>(Lorg/json/JSONArray;Lorg/json/JSONObject;)V

    return-object p2
.end method
