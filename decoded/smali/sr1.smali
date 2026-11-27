.class public final Lsr1;
.super Ljava/lang/Object;

# interfaces
.implements Lei1;
.implements Lvk1;


# instance fields
.field public final n:Lyg1;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lxk1;Lyg1;Lw60;Ljk1;Lgl1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsr1;->n:Lyg1;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lsr1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lrr1;

    invoke-direct {v0, p4, p3}, Lrr1;-><init>(Ljk1;Lw60;)V

    sget-object p3, Lqr1;->a:Lqr1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lqr1;->b:Ljava/lang/String;

    new-instance p4, Lpo1;

    invoke-direct {p4, v0, p5}, Lpo1;-><init>(Lrr1;Lgl1;)V

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lqr1;->c:Ljava/lang/String;

    new-instance p4, Lfw2;

    invoke-direct {p4, v0, p5}, Lfw2;-><init>(Lrr1;Lgl1;)V

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lq04;

    invoke-virtual {p1, p0}, Lq04;->h(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liy;

    invoke-virtual {p1}, Liy;->j()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lpf;Ljava/lang/String;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.attemptSessionUpgrade(entryAction: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpf;->NOTIFICATION_CLICK:Lpf;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lsr1;->g()Liy;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p0, p1}, Lsr1;->b(Lpf;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liy;->d()Lnr1;

    move-result-object v6

    sget-object v7, Lur1;->DIRECT:Lur1;

    if-nez p2, :cond_1

    iget-object p2, v0, Liy;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v0, v7, p2, v2}, Lsr1;->j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result p2

    goto :goto_1

    :cond_2
    move-object v6, v2

    move p2, v5

    :goto_1
    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "InfluenceManager.attemptSessionUpgrade: channel updated, search for ending direct influences on channels: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v5

    :cond_3
    :goto_2
    if-ge v0, p2, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Liy;

    iget-object v6, v1, Liy;->b:Lur1;

    if-eqz v6, :cond_3

    sget-object v7, Lur1;->DIRECT:Lur1;

    if-ne v6, v7, :cond_3

    invoke-virtual {v1}, Liy;->d()Lnr1;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Liy;->k()V

    goto :goto_2

    :cond_4
    const-string p2, "InfluenceManager.attemptSessionUpgrade: try UNATTRIBUTED to INDIRECT upgrade"

    sget-object v0, Lj72;->DEBUG:Lj72;

    invoke-static {v0, p2, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_5
    :goto_3
    if-ge v5, p2, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v5, 0x1

    check-cast v0, Liy;

    iget-object v1, v0, Liy;->b:Lur1;

    if-eqz v1, :cond_5

    sget-object v6, Lur1;->UNATTRIBUTED:Lur1;

    if-ne v1, v6, :cond_5

    invoke-virtual {v0}, Liy;->i()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_5

    sget-object v6, Lpf;->APP_CLOSE:Lpf;

    if-ne p1, v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Liy;->d()Lnr1;

    move-result-object v6

    sget-object v7, Lur1;->INDIRECT:Lur1;

    invoke-virtual {p0, v0, v7, v2, v1}, Lsr1;->j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InfluenceManager.attemptSessionUpgrade: Trackers after update attempt: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsr1;->g()Liy;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsr1;->d()Liy;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lj72;->DEBUG:Lj72;

    invoke-static {p1, p0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lpf;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpf;->APP_CLOSE:Lpf;

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v1, Lpf;->APP_OPEN:Lpf;

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lsr1;->g()Liy;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Lsr1;->d()Liy;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lsr1;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lsr1;->a(Lpf;Ljava/lang/String;)V

    return-void
.end method

.method public final d()Liy;
    .locals 1

    sget-object v0, Lqr1;->a:Lqr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqr1;->b:Ljava/lang/String;

    iget-object p0, p0, Lsr1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liy;

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 2

    iget-object p0, p0, Lsr1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw10;->h(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liy;

    invoke-virtual {v1}, Liy;->d()Lnr1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lsr1;->n:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->q:Lpf;

    invoke-virtual {p0, v0}, Lsr1;->b(Lpf;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InfluenceManager.restartSessionIfNeeded(entryAction: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "):\n channelTrackers: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lg82;->a:Lg82;

    sget-object v3, Lj72;->DEBUG:Lj72;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Liy;

    invoke-virtual {v5}, Liy;->i()Lorg/json/JSONArray;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "InfluenceManager.restartSessionIfNeeded: lastIds: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj72;->DEBUG:Lj72;

    invoke-static {v8, v7, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Liy;->d()Lnr1;

    move-result-object v7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-lez v8, :cond_1

    sget-object v8, Lur1;->INDIRECT:Lur1;

    invoke-virtual {p0, v5, v8, v4, v6}, Lsr1;->j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v5

    goto :goto_1

    :cond_1
    sget-object v6, Lur1;->UNATTRIBUTED:Lur1;

    invoke-virtual {p0, v5, v6, v4, v4}, Lsr1;->j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_0

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g()Liy;
    .locals 1

    sget-object v0, Lqr1;->a:Lqr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqr1;->c:Ljava/lang/String;

    iget-object p0, p0, Lsr1;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Liy;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InfluenceManager.onDirectInfluenceFromIAM(messageId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsr1;->d()Liy;

    move-result-object v0

    sget-object v1, Lur1;->DIRECT:Lur1;

    invoke-virtual {p0, v0, v1, p1, v2}, Lsr1;->j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z

    return-void
.end method

.method public final i(J)V
    .locals 0

    return-void
.end method

.method public final j(Liy;Lur1;Ljava/lang/String;Lorg/json/JSONArray;)Z
    .locals 8

    iget-object v0, p1, Liy;->b:Lur1;

    if-eq p2, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v0, :cond_1

    sget-object v1, Lur1;->DIRECT:Lur1;

    if-ne v0, v1, :cond_1

    iget-object v1, p1, Liy;->d:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v2, Lur1;->INDIRECT:Lur1;

    if-ne v0, v2, :cond_7

    iget-object v0, p1, Liy;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, Lrv1;->a:Lrv1;

    iget-object v2, p1, Liy;->c:Lorg/json/JSONArray;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    if-nez p4, :cond_2

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_6

    if-nez p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_7

    invoke-virtual {p4}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrv1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p4, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrv1;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            ChannelTracker changed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Liy;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n            from:\n            influenceType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Liy;->b:Lur1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", directNotificationId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liy;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", indirectNotificationIds: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Liy;->c:Lorg/json/JSONArray;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n            to:\n            influenceType: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n            "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lka4;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    sget-object v1, Lj72;->DEBUG:Lj72;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p1, Liy;->b:Lur1;

    iput-object p3, p1, Liy;->d:Ljava/lang/String;

    iput-object p4, p1, Liy;->c:Lorg/json/JSONArray;

    invoke-virtual {p1}, Liy;->a()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "InfluenceManager.setSessionTracker: Trackers changed to: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lsr1;->g()Liy;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsr1;->d()Liy;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_3
    return v1
.end method
