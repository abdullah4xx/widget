.class public final Lcx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcx;->n:I

    iput-object p1, p0, Lcx;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcx;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcx;->p:Ljava/lang/Object;

    iput-object p4, p0, Lcx;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcx;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lll3;

    iget-object v0, v0, Lll3;->o:Ljava/lang/Object;

    check-cast v0, Lbv5;

    invoke-virtual {v0}, Lbv5;->d0()Ldw5;

    move-result-object v1

    iget-object v2, p0, Lcx;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcx;->q:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "auto"

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object v1

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcx;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lbv5;->t(Led5;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcx;->q:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lvg5;

    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lzs5;

    :try_start_0
    iget-object v0, v3, Lzs5;->r:Lml5;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Ldw5;->q0(Lvg5;[B)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v4, p0, Lcx;->o:Ljava/lang/Object;

    check-cast v4, Led5;

    iget-object p0, p0, Lcx;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, v4, p0}, Lml5;->E(Led5;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3}, Lzs5;->g0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Ldw5;->q0(Lvg5;[B)V

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v4, "Failed to send event to the service to bundle"

    invoke-virtual {v0, v4, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Ldw5;->q0(Lvg5;[B)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {v3}, Ljp5;->N()Ldw5;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ldw5;->q0(Lvg5;[B)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcx;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lzs5;

    iget-object v2, v0, Lzs5;->r:Lml5;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p0, p0, Lcx;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_1
    :try_start_5
    iget-object v0, p0, Lcx;->p:Ljava/lang/Object;

    check-cast v0, Lkv5;

    iget-object v3, p0, Lcx;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcx;->q:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v2, v4, v0}, Lml5;->e(Landroid/os/Bundle;Lkv5;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lzs5;

    invoke-virtual {v0}, Lzs5;->g0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p0, p0, Lcx;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_7
    iget-object v2, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v2, Lzs5;

    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v2, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object p0, p0, Lcx;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_4
    monitor-exit v1

    :goto_5
    return-void

    :goto_6
    iget-object p0, p0, Lcx;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v4

    iget-object v0, p0, Lcx;->o:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lvg5;

    iget-object v0, p0, Lcx;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lcx;->q:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lmh5;->O()V

    invoke-virtual {v4}, Ldn5;->S()V

    invoke-virtual {v4, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v7

    new-instance v3, Llt5;

    invoke-direct/range {v3 .. v8}, Llt5;-><init>(Lzs5;Ljava/lang/String;Ljava/lang/String;Lkv5;Lvg5;)V

    invoke-virtual {v4, v3}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lkq5;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v4

    iget-object v0, p0, Lcx;->o:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcx;->p:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p0, Lcx;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Lmh5;->O()V

    invoke-virtual {v4}, Ldn5;->S()V

    invoke-virtual {v4, v2}, Lzs5;->h0(Z)Lkv5;

    move-result-object v8

    new-instance v3, Llt5;

    invoke-direct/range {v3 .. v8}, Llt5;-><init>(Lzs5;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lkv5;)V

    invoke-virtual {v4, v3}, Lzs5;->V(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Ljo5;

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v4

    iget-object v0, p0, Lcx;->o:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lvg5;

    iget-object v0, p0, Lcx;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Led5;

    iget-object p0, p0, Lcx;->q:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Lmh5;->O()V

    invoke-virtual {v4}, Ldn5;->S()V

    invoke-virtual {v4}, Ljp5;->N()Ldw5;

    move-result-object p0

    sget-object v0, Lec1;->b:Lec1;

    iget-object p0, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast p0, Ljo5;

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    const v1, 0xbdfcb8

    invoke-virtual {v0, p0, v1}, Lec1;->b(Landroid/content/Context;I)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v0, "Not bundling data. Service unavailable or out of date"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljp5;->N()Ldw5;

    move-result-object p0

    new-array v0, v2, [B

    invoke-virtual {p0, v7, v0}, Ldw5;->q0(Lvg5;[B)V

    goto :goto_8

    :cond_2
    new-instance v3, Lcx;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Lzs5;->V(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_5
    iget-object v0, p0, Lcx;->r:Ljava/lang/Object;

    check-cast v0, Lks3;

    iget-object v0, v0, Lks3;->o:Ljava/lang/Object;

    check-cast v0, Lex;

    iget-object v3, p0, Lcx;->p:Ljava/lang/Object;

    check-cast v3, Lkf2;

    iget-object v4, p0, Lcx;->o:Ljava/lang/Object;

    check-cast v4, Ldx;

    if-eqz v4, :cond_3

    const/4 v5, 0x1

    iput-boolean v5, v0, Lex;->N:Z

    iget-object v4, v4, Ldx;->b:Lef2;

    invoke-virtual {v4, v2}, Lef2;->c(Z)V

    iput-boolean v2, v0, Lex;->N:Z

    :cond_3
    invoke-virtual {v3}, Lkf2;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lkf2;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcx;->q:Ljava/lang/Object;

    check-cast p0, Lef2;

    const/4 v0, 0x4

    invoke-virtual {p0, v3, v1, v0}, Lef2;->q(Landroid/view/MenuItem;Lzf2;I)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
