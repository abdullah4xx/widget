.class public final Lew2;
.super Ljava/lang/Object;

# interfaces
.implements Lrj1;


# instance fields
.field public final a:Lyg1;

.field public final b:Llj1;

.field public final c:Lfl1;

.field public final d:Lw60;

.field public final e:Lmj1;

.field public final f:Lgl1;


# direct methods
.method public constructor <init>(Lyg1;Llj1;Lfl1;Lw60;Lmj1;Lgl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew2;->a:Lyg1;

    iput-object p2, p0, Lew2;->b:Llj1;

    iput-object p3, p0, Lew2;->c:Lfl1;

    iput-object p4, p0, Lew2;->d:Lw60;

    iput-object p5, p0, Lew2;->e:Lmj1;

    iput-object p6, p0, Lew2;->f:Lgl1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Law2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Law2;

    iget v1, v0, Law2;->s:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Law2;->s:I

    goto :goto_0

    :cond_0
    new-instance v0, Law2;

    invoke-direct {v0, p0, p2}, Law2;-><init>(Lew2;Lya0;)V

    :goto_0
    iget-object p2, v0, Law2;->q:Ljava/lang/Object;

    iget v1, v0, Law2;->s:I

    sget-object v2, Lyr4;->a:Lyr4;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lec0;->n:Lec0;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Law2;->n:Ljava/lang/Object;

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p0, v0, Law2;->p:Landroid/app/NotificationManager;

    iget-object p1, v0, Law2;->o:Ljava/lang/String;

    iget-object v1, v0, Law2;->n:Ljava/lang/Object;

    check-cast v1, Lew2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    move-object v9, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, v9

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p2, Lzs2;->a:Lzs2;

    iget-object v1, p0, Lew2;->a:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzs2;->e(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p2

    iput-object p0, v0, Law2;->n:Ljava/lang/Object;

    iput-object p1, v0, Law2;->o:Ljava/lang/String;

    iput-object p2, v0, Law2;->p:Landroid/app/NotificationManager;

    iput v5, v0, Law2;->s:I

    iget-object v1, p0, Lew2;->b:Llj1;

    check-cast v1, Lxu2;

    const/4 v8, 0x0

    invoke-virtual {v1, p1, v8, v0}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iget-object v8, p0, Lew2;->d:Lw60;

    iget-object p0, p0, Lew2;->b:Llj1;

    invoke-virtual {v8}, Lt44;->c()Lkh2;

    move-result-object v8

    check-cast v8, Lv60;

    invoke-virtual {v8}, Lv60;->getClearGroupOnSummaryClick()Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v1, "os_group_undefined"

    invoke-static {p1, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p0, Ljava/lang/Integer;

    const p1, -0x2ad2e222

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_6
    iput-object p2, v0, Law2;->n:Ljava/lang/Object;

    iput-object v6, v0, Law2;->o:Ljava/lang/String;

    iput-object v6, v0, Law2;->p:Landroid/app/NotificationManager;

    iput v4, v0, Law2;->s:I

    check-cast p0, Lxu2;

    invoke-virtual {p0, p1, v5, v0}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/lang/Integer;

    move-object p2, p0

    move-object p0, p1

    :goto_3
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-object v2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput-object v6, v0, Law2;->n:Ljava/lang/Object;

    iput-object v6, v0, Law2;->o:Ljava/lang/String;

    iput-object v6, v0, Law2;->p:Landroid/app/NotificationManager;

    iput v3, v0, Law2;->s:I

    check-cast p0, Lxu2;

    invoke-virtual {p0, p1, v0}, Lxu2;->h(ILab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_4
    return-object v7

    :cond_9
    return-object v2
.end method

.method public final b(Ljava/lang/String;ZLab0;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lbw2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbw2;

    iget v4, v3, Lbw2;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbw2;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbw2;

    invoke-direct {v3, v0, v2}, Lbw2;-><init>(Lew2;Lya0;)V

    :goto_0
    iget-object v2, v3, Lbw2;->s:Ljava/lang/Object;

    iget v4, v3, Lbw2;->u:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lyr4;->a:Lyr4;

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lec0;->n:Lec0;

    if-eqz v4, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v9

    :cond_4
    iget v0, v3, Lbw2;->r:I

    iget-boolean v1, v3, Lbw2;->q:Z

    iget-object v4, v3, Lbw2;->p:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v13, v3, Lbw2;->o:Ljava/lang/String;

    iget-object v14, v3, Lbw2;->n:Lew2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move v15, v1

    goto :goto_2

    :cond_5
    iget-boolean v0, v3, Lbw2;->q:Z

    iget-object v1, v3, Lbw2;->o:Ljava/lang/String;

    iget-object v4, v3, Lbw2;->n:Lew2;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move v2, v0

    move-object v0, v4

    move-object/from16 v4, v20

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object v0, v3, Lbw2;->n:Lew2;

    iput-object v1, v3, Lbw2;->o:Ljava/lang/String;

    move/from16 v2, p2

    iput-boolean v2, v3, Lbw2;->q:Z

    iput v10, v3, Lbw2;->u:I

    iget-object v4, v0, Lew2;->b:Llj1;

    check-cast v4, Lxu2;

    invoke-virtual {v4, v1, v3}, Lxu2;->f(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast v4, Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    iget-object v14, v0, Lew2;->b:Llj1;

    iput-object v0, v3, Lbw2;->n:Lew2;

    iput-object v1, v3, Lbw2;->o:Ljava/lang/String;

    move-object v15, v4

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lbw2;->p:Ljava/util/List;

    iput-boolean v2, v3, Lbw2;->q:Z

    iput v13, v3, Lbw2;->r:I

    iput v8, v3, Lbw2;->u:I

    check-cast v14, Lxu2;

    invoke-virtual {v14, v1, v10, v3}, Lxu2;->c(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_8

    goto/16 :goto_5

    :cond_8
    move v15, v2

    move-object v2, v14

    move-object v14, v0

    move v0, v13

    move-object v13, v1

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v0, :cond_a

    sget-object v0, Lzs2;->a:Lzs2;

    iget-object v2, v14, Lew2;->a:Lyg1;

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzs2;->e(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object v0, v14, Lew2;->b:Llj1;

    iput-object v11, v3, Lbw2;->n:Lew2;

    iput-object v11, v3, Lbw2;->o:Ljava/lang/String;

    iput-object v11, v3, Lbw2;->p:Ljava/util/List;

    iput v7, v3, Lbw2;->u:I

    move-object/from16 v17, v0

    check-cast v17, Lxu2;

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lvg0;->p:Lvg0;

    new-instance v13, Lvv2;

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    move/from16 v18, v1

    invoke-direct/range {v13 .. v19}, Lvv2;-><init>(Ljava/lang/String;ZZLxu2;ILya0;)V

    invoke-static {v0, v13, v3}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v9

    :goto_3
    if-ne v0, v12, :cond_d

    goto :goto_5

    :cond_a
    if-ne v0, v10, :cond_b

    iput-object v11, v3, Lbw2;->n:Lew2;

    iput-object v11, v3, Lbw2;->o:Ljava/lang/String;

    iput-object v11, v3, Lbw2;->p:Ljava/util/List;

    iput v6, v3, Lbw2;->u:I

    invoke-virtual {v14, v13, v3}, Lew2;->c(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    goto :goto_5

    :cond_b
    :try_start_1
    invoke-static {v4}, Lv10;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkj1;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, v0, Lkj1;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lns2;

    iget-object v4, v14, Lew2;->f:Lgl1;

    invoke-direct {v2, v1, v4}, Lns2;-><init>(Lorg/json/JSONObject;Lgl1;)V

    iput-boolean v10, v2, Lns2;->c:Z

    iget-wide v0, v0, Lkj1;->d:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v2, Lns2;->e:Ljava/lang/Long;

    iget-object v0, v14, Lew2;->c:Lfl1;

    iput-object v11, v3, Lbw2;->n:Lew2;

    iput-object v11, v3, Lbw2;->o:Ljava/lang/String;

    iput-object v11, v3, Lbw2;->p:Ljava/util/List;

    iput v5, v3, Lbw2;->u:I

    check-cast v0, Lgc4;

    invoke-virtual {v0, v2, v11, v8, v3}, Lgc4;->b(Lns2;Ljs2$a;ILab0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v12, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v9

    :goto_4
    if-ne v0, v12, :cond_d

    :goto_5
    return-object v12

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    return-object v9
.end method

.method public final c(Ljava/lang/String;Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcw2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcw2;

    iget v1, v0, Lcw2;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw2;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw2;

    invoke-direct {v0, p0, p2}, Lcw2;-><init>(Lew2;Lya0;)V

    :goto_0
    iget-object p2, v0, Lcw2;->p:Ljava/lang/Object;

    iget v1, v0, Lcw2;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcw2;->o:Ljava/util/Iterator;

    iget-object p1, v0, Lcw2;->n:Lew2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lcw2;->n:Lew2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Lcw2;->n:Lew2;

    iput v3, v0, Lcw2;->r:I

    iget-object p2, p0, Lew2;->b:Llj1;

    check-cast p2, Lxu2;

    invoke-virtual {p2, p1, v0}, Lxu2;->f(Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkj1;

    iget-object v1, p1, Lew2;->e:Lmj1;

    iput-object p1, v0, Lcw2;->n:Lew2;

    iput-object p0, v0, Lcw2;->o:Ljava/util/Iterator;

    iput v2, v0, Lcw2;->r:I

    const/4 v3, 0x0

    check-cast v1, Lyv2;

    invoke-virtual {v1, p2, v3, v0}, Lyv2;->b(Lkj1;ILab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final d(ILab0;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldw2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldw2;

    iget v1, v0, Ldw2;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldw2;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldw2;

    invoke-direct {v0, p0, p2}, Ldw2;-><init>(Lew2;Lya0;)V

    :goto_0
    iget-object p2, v0, Ldw2;->o:Ljava/lang/Object;

    iget v1, v0, Ldw2;->q:I

    const/4 v2, 0x0

    sget-object v3, Lyr4;->a:Lyr4;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Ldw2;->n:Lew2;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iput-object p0, v0, Ldw2;->n:Lew2;

    iput v5, v0, Ldw2;->q:I

    iget-object p2, p0, Lew2;->b:Llj1;

    check-cast p2, Lxu2;

    invoke-virtual {p2, p1, v0}, Lxu2;->e(ILab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_5

    iput-object v2, v0, Ldw2;->n:Lew2;

    iput v4, v0, Ldw2;->q:I

    invoke-virtual {p0, p2, v5, v0}, Lew2;->b(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    return-object v3
.end method
