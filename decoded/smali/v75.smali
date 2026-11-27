.class public final Lv75;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ly75;

.field public final synthetic o:I

.field public final synthetic p:Ly75;

.field public final q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ly75;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lv75;->o:I

    iput-object p1, p0, Lv75;->p:Ly75;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv75;->n:Ly75;

    iput-object p2, p0, Lv75;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget v0, p0, Lv75;->o:I

    const/4 v1, 0x0

    iget-object v2, p0, Lv75;->q:Ljava/lang/Object;

    iget-object v3, p0, Lv75;->p:Ly75;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v3, Ly75;->n:Lh85;

    iget-object v0, p0, Lh85;->q:Lb85;

    iget-object v4, v3, Ly75;->E:Ly40;

    if-nez v4, :cond_0

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v4, Ly40;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v4, v4, Ly40;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpc;

    iget-object v8, v7, Lpc;->b:Lhc;

    iget-object v9, p0, Lh85;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyv0;->a()V

    goto :goto_3

    :cond_2
    move-object v4, v5

    :goto_1
    iput-object v4, v0, Lb85;->C:Ljava/util/Set;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb1;

    iget-object v5, v3, Ly75;->B:Lug1;

    iget-object v6, p0, Lh85;->q:Lb85;

    iget-object v6, v6, Lb85;->C:Ljava/util/Set;

    check-cast v4, Lno;

    invoke-virtual {v4, v5, v6}, Lno;->l(Lug1;Ljava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void

    :pswitch_0
    new-instance v0, Lzc3;

    iget-object v4, v3, Ly75;->q:Lec1;

    iget-object v5, v3, Ly75;->n:Lh85;

    iget-object v6, v3, Ly75;->p:Landroid/content/Context;

    invoke-direct {v0, v4}, Lzc3;-><init>(Lec1;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsb1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt75;

    iget-boolean v10, v10, Lt75;->c:Z

    if-nez v10, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    const/4 v9, -0x1

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_6
    if-ge v1, v4, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsb1;

    invoke-virtual {v0, v6, v8}, Lzc3;->O(Landroid/content/Context;Lsb1;)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    if-nez v9, :cond_6

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_8
    if-ge v1, v7, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsb1;

    invoke-virtual {v0, v6, v8}, Lzc3;->O(Landroid/content/Context;Lsb1;)I

    move-result v9

    add-int/lit8 v1, v1, 0x1

    if-eqz v9, :cond_8

    :cond_9
    :goto_5
    const/4 v1, 0x1

    if-eqz v9, :cond_a

    new-instance v0, Lj70;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v2, v2}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    new-instance v2, Lu75;

    invoke-direct {v2, p0, v3, v0}, Lu75;-><init>(Lv75;Lf85;Lj70;)V

    iget-object p0, v5, Lh85;->h:Lz75;

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_7

    :cond_a
    iget-boolean v4, v3, Ly75;->z:Z

    if-eqz v4, :cond_b

    iget-object v4, v3, Ly75;->x:Lv34;

    if-eqz v4, :cond_b

    new-instance v7, Lmo;

    invoke-direct {v7, v4}, Lmo;-><init>(Lno;)V

    invoke-virtual {v4, v7}, Lno;->b(Llo;)V

    :cond_b
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsb1;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v7}, Lzc3;->O(Landroid/content/Context;Lsb1;)I

    move-result v9

    if-eqz v9, :cond_c

    new-instance v7, Lr75;

    invoke-direct {v7, p0, v3, v8}, Lr75;-><init>(Lv75;Lf85;Llo;)V

    iget-object v8, v5, Lh85;->h:Lz75;

    invoke-virtual {v8, v1, v7}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_6

    :cond_c
    check-cast v7, Lno;

    invoke-virtual {v7, v8}, Lno;->b(Llo;)V

    goto :goto_6

    :cond_d
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 3

    iget-object v0, p0, Lv75;->n:Ly75;

    iget-object v1, v0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    iget-object v2, v0, Ly75;->o:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lv75;->a()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    iget-object v0, v0, Ly75;->n:Lh85;

    iget-object v0, v0, Lh85;->h:Lz75;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
