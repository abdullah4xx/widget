.class public final Loa1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Loa1;->n:I

    iput-object p2, p0, Loa1;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p0, Loa1;->n:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_0

    move v4, v5

    goto/16 :goto_3

    :cond_0
    iget-object p0, p0, Loa1;->o:Ljava/lang/Object;

    check-cast p0, Lgx5;

    iget-object v0, p0, Lgx5;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvt5;

    iget-object p0, p0, Lgx5;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv5;

    if-eqz p0, :cond_3

    iget v1, p0, Lhv5;->o:I

    if-ne v1, v3, :cond_3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x2f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iget-object v1, p0, Lhv5;->s:Landroid/content/ComponentName;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    new-instance v2, Landroid/content/ComponentName;

    iget-object p1, p1, Lvt5;->b:Ljava/lang/String;

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    const-string v1, "unknown"

    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v2}, Lhv5;->onServiceDisconnected(Landroid/content/ComponentName;)V

    :cond_3
    monitor-exit v0

    goto :goto_3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    iget-object p0, p0, Loa1;->o:Ljava/lang/Object;

    check-cast p0, Lgx5;

    iget-object v0, p0, Lgx5;->a:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lvt5;

    iget-object v2, p0, Lgx5;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv5;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lhv5;->n:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v2, Lhv5;->p:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, Lhv5;->r:Lvt5;

    iget-object v6, v2, Lhv5;->t:Lgx5;

    iget-object v7, v6, Lgx5;->c:Lm95;

    invoke-virtual {v7, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v3, v6, Lgx5;->d:Lkb1;

    iget-object v6, v6, Lgx5;->b:Landroid/content/Context;

    invoke-virtual {v3, v6, v2}, Lkb1;->A(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v5, v2, Lhv5;->p:Z

    iput v1, v2, Lhv5;->o:I

    :cond_5
    iget-object p0, p0, Lgx5;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    monitor-exit v0

    :goto_3
    return v4

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p0, p0, Loa1;->o:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Low5;

    monitor-enter v6

    :try_start_2
    iget-object p0, v6, Low5;->r:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltx5;

    if-nez p0, :cond_7

    monitor-exit v6

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_7
    iget-object v1, v6, Low5;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v6}, Low5;->c()V

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "unsupported"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "Not supported by GmsCore"

    new-instance v0, Lkc1;

    invoke-direct {v0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ltx5;->b(Lkc1;)V

    goto :goto_5

    :cond_8
    iget v0, p0, Ltx5;->e:I

    packed-switch v0, :pswitch_data_1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_9

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_9
    const-string v0, "MessengerIpcClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ltx5;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    iget-object p0, p0, Ltx5;->b:Lwf4;

    invoke-virtual {p0, p1}, Lwf4;->a(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_1
    const-string v0, "ack"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "MessengerIpcClient"

    invoke-static {p1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ltx5;->toString()Ljava/lang/String;

    :cond_b
    iget-object p0, p0, Ltx5;->b:Lwf4;

    invoke-virtual {p0, v2}, Lwf4;->a(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    const-string p1, "Invalid response to one way request"

    new-instance v0, Lkc1;

    invoke-direct {v0, p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Ltx5;->b(Lkc1;)V

    :goto_5
    return v4

    :goto_6
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_2
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_d

    move v4, v5

    goto :goto_7

    :cond_d
    iget-object p0, p0, Loa1;->o:Ljava/lang/Object;

    check-cast p0, Lf04;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ln54;

    iget-object v0, p0, Lf04;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-object v2, p0, Lf04;->q:Ljava/lang/Object;

    check-cast v2, Ln54;

    if-eq v2, p1, :cond_e

    iget-object v2, p0, Lf04;->r:Ljava/lang/Object;

    check-cast v2, Ln54;

    if-ne v2, p1, :cond_f

    :cond_e
    invoke-virtual {p0, p1, v1}, Lf04;->l(Ln54;I)Z

    :cond_f
    monitor-exit v0

    :goto_7
    return v4

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_3
    iget-object p0, p0, Loa1;->o:Ljava/lang/Object;

    check-cast p0, Lpa1;

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v4, :cond_10

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lna1;

    invoke-virtual {p0, p1}, Lpa1;->b(Lna1;)V

    goto :goto_8

    :cond_10
    if-ne v0, v1, :cond_11

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lna1;

    iget-object p0, p0, Lpa1;->d:Lko3;

    invoke-virtual {p0, p1}, Lko3;->k(Lsf4;)V

    :cond_11
    move v4, v5

    :goto_8
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
