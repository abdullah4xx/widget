.class public final Lok0;
.super Ljava/lang/Object;

# interfaces
.implements Lal1;
.implements Lzk1;
.implements Ldl1;


# instance fields
.field public final n:Lw60;

.field public final o:Lwi1;

.field public final p:Lok1;

.field public final q:Ltj1;

.field public final r:Lel1;


# direct methods
.method public constructor <init>(Lw60;Lwi1;Lok1;Ltj1;Lel1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok0;->n:Lw60;

    iput-object p2, p0, Lok0;->o:Lwi1;

    iput-object p3, p0, Lok0;->p:Lok1;

    iput-object p4, p0, Lok0;->q:Ltj1;

    iput-object p5, p0, Lok0;->r:Lel1;

    return-void
.end method


# virtual methods
.method public final a(Lnh2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lkh2;Ljava/lang/String;)V
    .locals 9

    check-cast p1, Lv60;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HYDRATE"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lv60;->getNotificationChannels()Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, Lok0;->o:Lwi1;

    check-cast p2, Lyr2;

    iget-object v0, p2, Lyr2;->a:Lyg1;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    sget-object v1, Lzs2;->a:Lzs2;

    move-object v2, v0

    check-cast v2, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v2, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lzs2;->e(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    :try_start_0
    move-object v6, v0

    check-cast v6, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v6, v6, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v6, v1, v7}, Lyr2;->a(Landroid/content/Context;Landroid/app/NotificationManager;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    sget-object v7, Lg82;->a:Lg82;

    sget-object v7, Lj72;->ERROR:Lj72;

    const-string v8, "Could not create notification channel due to JSON payload error!"

    invoke-static {v7, v8, v6}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_4

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getNotificationChannels()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, p2

    goto :goto_2

    :catch_1
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Error when trying to delete notification channel: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lg82;->c(Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/NotificationChannel;

    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "OS_"

    invoke-static {p2, v0, v4}, Lqa4;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, p2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lok0;->c()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lok0;->r:Lel1;

    check-cast v0, Llb4;

    iget-object v0, v0, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    new-instance v0, Lnk0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnk0;-><init>(Lok0;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public final d(Lbl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e(Lbl1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h(Lbl1;Lnh2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lnh2;->b:Ljava/lang/String;

    const-string v0, "optedIn"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lnh2;->e:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lok0;->q:Ltj1;

    invoke-interface {p1}, Ltj1;->b()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lmk0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmk0;-><init>(Lok0;Lya0;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lok0;->n:Lw60;

    iget-object v0, v0, Lt44;->o:Llv0;

    invoke-virtual {v0, p0}, Llv0;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lok0;->q:Ltj1;

    invoke-interface {v0, p0}, Ltj1;->c(Lok0;)V

    iget-object v1, p0, Lok0;->r:Lel1;

    check-cast v1, Llb4;

    invoke-virtual {v1, p0}, Llb4;->h(Ljava/lang/Object;)V

    invoke-interface {v0}, Ltj1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Llb4;->r:Lfb4;

    invoke-virtual {v0}, Lfb4;->a()Lnk1;

    move-result-object v0

    check-cast v0, Lmi3;

    iget-object v0, v0, Lxa4;->a:Lmb4;

    invoke-virtual {v0}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmb4;->getStatus()Lyb4;

    move-result-object v0

    sget-object v1, Lyb4;->SUBSCRIBED:Lyb4;

    if-eq v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lok0;->c()V

    :cond_1
    return-void
.end method
