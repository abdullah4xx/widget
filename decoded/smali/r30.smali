.class public final synthetic Lr30;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lr30;->n:I

    iput-object p1, p0, Lr30;->o:Ljava/lang/Object;

    iput-object p2, p0, Lr30;->p:Ljava/lang/Object;

    iput-object p3, p0, Lr30;->q:Ljava/lang/Object;

    iput-object p4, p0, Lr30;->r:Ljava/lang/Object;

    iput-object p5, p0, Lr30;->s:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls30;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicInteger;Ls30;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr30;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr30;->o:Ljava/lang/Object;

    iput-object p2, p0, Lr30;->q:Ljava/lang/Object;

    iput-object p3, p0, Lr30;->r:Ljava/lang/Object;

    iput-object p4, p0, Lr30;->s:Ljava/lang/Object;

    iput-object p5, p0, Lr30;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lr30;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr30;->o:Ljava/lang/Object;

    check-cast v0, Lx6;

    iget-object v1, p0, Lr30;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lr30;->q:Ljava/lang/Object;

    check-cast v2, Lb81;

    iget-object v3, p0, Lr30;->r:Ljava/lang/Object;

    check-cast v3, Llm2;

    iget-object p0, p0, Lr30;->s:Ljava/lang/Object;

    check-cast p0, Law;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lul4;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    :try_start_0
    invoke-static {v1}, Lie2;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v2}, Lb81;->invoke()Ljava/lang/Object;

    sget-object v0, Lvj3;->H:Lt13;

    invoke-virtual {v3, v0}, Lg52;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Law;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, Ls13;

    invoke-direct {v1, v0}, Ls13;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lg52;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Law;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    throw p0

    :pswitch_0
    iget-object v0, p0, Lr30;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Llr0;

    iget-object v0, p0, Lr30;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lde4;

    iget-object v0, p0, Lr30;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lde4;

    iget-object v0, p0, Lr30;->r:Ljava/lang/Object;

    check-cast v0, Lo40;

    iget-object p0, p0, Lr30;->s:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lde4;->d:Ld81;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, v3, Lde4;->d:Ld81;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual/range {v1 .. v7}, Llr0;->a(Lde4;Lde4;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lr30;->o:Ljava/lang/Object;

    check-cast v0, Ls30;

    iget-object v1, p0, Lr30;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lr30;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lr30;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lr30;->p:Ljava/lang/Object;

    check-cast p0, Ls30;

    invoke-virtual {v0}, Ls30;->b()Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Ls30;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v0, Ls30;->b:Ljava/lang/Throwable;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_5

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Ls30;->a(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Ls30;->e()V

    :cond_7
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
