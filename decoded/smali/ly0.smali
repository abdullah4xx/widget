.class public final Lly0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lly0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lly0;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lly0;->n:I

    iput-object p2, p0, Lly0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 11

    iget v0, p0, Lly0;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lly0;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lkq5;

    :try_start_0
    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v5, "onActivityCreated"

    invoke-virtual {v0, v5}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lmh5;->Q()Los5;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Los5;->X(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto/16 :goto_6

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v8, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v6, "com.android.vending.referral_url"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_2
    move-object v8, v3

    :goto_0
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljp5;->N()Ldw5;

    invoke-static {v0}, Ldw5;->w0(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gs"

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_4
    const-string v0, "auto"

    goto :goto_1

    :goto_2
    const-string v0, "referrer"

    invoke-virtual {v8, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez p2, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v1

    :goto_3
    invoke-virtual {v4}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v5, Lop5;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lop5;-><init>(Lly0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ldo5;->X(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lmh5;->Q()Los5;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Los5;->X(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_6
    :goto_4
    invoke-virtual {v4}, Lmh5;->Q()Los5;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Los5;->X(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "Throwable caught in onActivityCreated"

    invoke-virtual {v0, v1, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Lmh5;->Q()Los5;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Los5;->X(Landroid/app/Activity;Landroid/os/Bundle;)V

    :goto_6
    return-void

    :goto_7
    invoke-virtual {v4}, Lmh5;->Q()Los5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Los5;->X(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw p0

    :pswitch_0
    move-object v6, p0

    check-cast v4, Lfh5;

    new-instance p0, Ldh5;

    invoke-direct {p0, v6, p2, p1}, Ldh5;-><init>(Lly0;Landroid/os/Bundle;Landroid/app/Activity;)V

    invoke-virtual {v4, p0}, Lfh5;->c(Leh5;)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_7

    goto/16 :goto_b

    :cond_7
    check-cast v4, Ljava/util/ArrayDeque;

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_b

    const-string p1, "google.message_id"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "message_id"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {v4, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v4, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string p1, "gcm.n.analytics_data"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    const-string p0, "1"

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    const-string p1, "google.c.a.e"

    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_10

    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    const-string p1, "google.c.a.tc"

    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Li01;->c()Li01;

    move-result-object p0

    const-class p1, Lb6;

    invoke-virtual {p0, p1}, Li01;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6;

    if-eqz p0, :cond_f

    const-string p1, "google.c.a.c_id"

    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, Lc6;

    const-string p2, "fcm"

    sget-object v0, Loc5;->b:Lvm3;

    invoke-virtual {v0, p2}, Lym1;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_9

    :cond_e
    iget-object p2, p0, Lc6;->a:Lkb1;

    iget-object p2, p2, Lkb1;->o:Ljava/lang/Object;

    check-cast p2, Lfh5;

    new-instance v0, Lgh5;

    invoke-direct {v0, p2, p1, v2}, Lgh5;-><init>(Lfh5;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lfh5;->c(Leh5;)V

    :goto_9
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "source"

    const-string v1, "Firebase"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medium"

    const-string v1, "notification"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "campaign"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_cmp"

    invoke-virtual {p0, p2, p1}, Lc6;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    :goto_a
    const-string p0, "_no"

    invoke-static {v3, p0}, Lw10;->D(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_10
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lly0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast p0, Lkq5;

    invoke-virtual {p0}, Lmh5;->Q()Los5;

    move-result-object p0

    iget-object v0, p0, Los5;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Los5;->u:Landroid/app/Activity;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Los5;->u:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Lwa5;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    new-instance v1, Lvi5;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lvi5;-><init>(Lly0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lfh5;->c(Leh5;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, Lly0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lkq5;

    invoke-virtual {v0}, Lmh5;->Q()Los5;

    move-result-object v2

    iget-object v1, v2, Los5;->z:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v2, Los5;->y:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, Los5;->v:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->A:Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v1, v1, Ljo5;->t:Lwa5;

    invoke-virtual {v1}, Lwa5;->b0()Z

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    iput-object v6, v2, Los5;->q:Lps5;

    invoke-virtual {v2}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v1, Lyd5;

    invoke-direct {v1, v2, v4, v5, v3}, Lyd5;-><init>(Lmh5;JI)V

    invoke-virtual {p1, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Los5;->b0(Landroid/app/Activity;)Lps5;

    move-result-object v3

    iget-object p1, v2, Los5;->q:Lps5;

    iput-object p1, v2, Los5;->r:Lps5;

    iput-object v6, v2, Los5;->q:Lps5;

    invoke-virtual {v2}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v1, Lao3;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lao3;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p1, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast p0, Lkq5;

    invoke-virtual {p0}, Lmh5;->R()Lau5;

    move-result-object p0

    iget-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->A:Lge1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v3, Ldu5;

    invoke-direct {v3, p0, v1, v2, v0}, Ldu5;-><init>(Lau5;JI)V

    invoke-virtual {p1, v3}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    new-instance v1, Lvi5;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lvi5;-><init>(Lly0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lfh5;->c(Leh5;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    iget v0, p0, Lly0;->n:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lkq5;

    invoke-virtual {v0}, Lmh5;->R()Lau5;

    move-result-object v0

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->A:Lge1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljp5;->d()Ldo5;

    move-result-object v4

    new-instance v5, Ldu5;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v3, v6}, Ldu5;-><init>(Lau5;JI)V

    invoke-virtual {v4, v5}, Ldo5;->X(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast p0, Lkq5;

    invoke-virtual {p0}, Lmh5;->Q()Los5;

    move-result-object p0

    iget-object v0, p0, Los5;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v6, p0, Los5;->y:Z

    iget-object v2, p0, Los5;->u:Landroid/app/Activity;

    if-eq p1, v2, :cond_0

    iget-object v2, p0, Los5;->z:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, p0, Los5;->u:Landroid/app/Activity;

    iput-boolean v1, p0, Los5;->v:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->t:Lwa5;

    invoke-virtual {v2}, Lwa5;->b0()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, Los5;->w:Lps5;

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object v2

    new-instance v3, Lus5;

    invoke-direct {v3, p0, v6}, Lus5;-><init>(Los5;I)V

    invoke-virtual {v2, v3}, Ldo5;->X(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Lwa5;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Los5;->w:Lps5;

    iput-object p1, p0, Los5;->q:Lps5;

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v0, Lus5;

    invoke-direct {v0, p0, v1}, Lus5;-><init>(Los5;I)V

    invoke-virtual {p1, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Los5;->b0(Landroid/app/Activity;)Lps5;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1}, Los5;->Y(Landroid/app/Activity;Lps5;Z)V

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    invoke-virtual {p0}, Ljo5;->m()Lmc5;

    move-result-object p0

    iget-object p1, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p1, Ljo5;

    iget-object p1, p1, Ljo5;->A:Lge1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0}, Ljp5;->d()Ldo5;

    move-result-object p1

    new-instance v0, Lyd5;

    invoke-direct {v0, p0, v2, v3, v1}, Lyd5;-><init>(Lmh5;JI)V

    invoke-virtual {p1, v0}, Ldo5;->X(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    new-instance v2, Lvi5;

    invoke-direct {v2, p0, p1, v1}, Lvi5;-><init>(Lly0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v2}, Lfh5;->c(Leh5;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget v0, p0, Lly0;->n:I

    iget-object v1, p0, Lly0;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lkq5;

    invoke-virtual {v1}, Lmh5;->Q()Los5;

    move-result-object p0

    iget-object v0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0}, Lwa5;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Los5;->t:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps5;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-wide v1, p0, Lps5;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "name"

    iget-object v1, p0, Lps5;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_name"

    iget-object p0, p0, Lps5;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lpg5;

    invoke-direct {v0}, Lpg5;-><init>()V

    check-cast v1, Lfh5;

    new-instance v2, Ldh5;

    invoke-direct {v2, p0, p1, v0}, Ldh5;-><init>(Lly0;Landroid/app/Activity;Lpg5;)V

    invoke-virtual {v1, v2}, Lfh5;->c(Leh5;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, p0, p1}, Lpg5;->d(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lly0;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    new-instance v1, Lvi5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lvi5;-><init>(Lly0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lfh5;->c(Leh5;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    iget v0, p0, Lly0;->n:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    new-instance v1, Lvi5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lvi5;-><init>(Lly0;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Lfh5;->c(Leh5;)V

    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
