.class public abstract Lp23;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ld23;Ld23$b;Ljava/util/List;Lgy1;Z)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ld23$b;->a:Lz13;

    invoke-virtual {p1}, Lz13;->getExternalId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return v0

    :cond_1
    iget-object p4, p3, Lgy1;->b:Ljava/util/LinkedHashMap;

    monitor-enter p4

    :try_start_0
    invoke-virtual {p3}, Lgy1;->a()V

    iget-object v1, p3, Lgy1;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, p3, Lgy1;->a:Ljk1;

    const-string v4, "OneSignal"

    const-string v5, "PREFS_OS_JWT_TOKENS"

    new-instance v6, Lorg/json/JSONObject;

    iget-object v7, p3, Lgy1;->b:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Lxb2;->J(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v3, Lgf3;

    invoke-virtual {v3, v4, v5, v6}, Lgf3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit p4

    const/4 p4, 0x0

    if-eqz v1, :cond_4

    sget-object v1, Llz2;->a:Llz2;

    new-instance v3, Lfy1;

    invoke-direct {v3, p3, p1, p4}, Lfy1;-><init>(Lgy1;Ljava/lang/String;Lya0;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llz2;->a(Ld81;)Lw74;

    :cond_4
    const-string p3, "Operation execution failed with 401 Unauthorized, JWT invalidated for user: "

    const-string v1, ". Operations re-queued."

    invoke-static {p3, p1, v1}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lg82;->a:Lg82;

    sget-object p3, Lj72;->INFO:Lj72;

    invoke-static {p3, p1, p4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld23$b;

    iget-object p3, p3, Ld23$b;->b:Lpy4;

    if-eqz p3, :cond_5

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p3, v1}, Lpy4;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lv10;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ld23$b;

    iget-object v1, p0, Ld23;->u:Ljava/util/ArrayList;

    new-instance v3, Ld23$b;

    iget-object v4, p3, Ld23$b;->a:Lz13;

    iget v5, p3, Ld23$b;->c:I

    iget p3, p3, Ld23$b;->d:I

    invoke-direct {v3, v4, p4, v5, p3}, Ld23$b;-><init>(Lz13;Lpy4;II)V

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    monitor-exit p1

    return v2

    :goto_4
    monitor-exit p1

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p4

    throw p0
.end method
