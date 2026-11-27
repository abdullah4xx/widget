.class public final Le9;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Le9;->n:I

    iput-object p1, p0, Le9;->p:Ljava/lang/Object;

    iput-object p3, p0, Le9;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Le9;->n:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lw55;

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9;->p:Ljava/lang/Object;

    check-cast v0, Lz42;

    check-cast p1, Lw55;

    iget p1, p1, Lw55;->n:I

    invoke-virtual {v0, p1}, Lz42;->stop(I)V

    :cond_0
    iget-object p0, p0, Le9;->o:Ljava/lang/Object;

    check-cast p0, Ls42;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Le9;->p:Ljava/lang/Object;

    check-cast p1, Lk8;

    iget-object v1, p1, Lk8;->p:Ljava/lang/Object;

    iget-object p0, p0, Le9;->o:Ljava/lang/Object;

    check-cast p0, Llw;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lk8;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Lt54;

    sget-object p1, Lv54;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v3, Lv54;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Lv54;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Le9;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ld81;

    iget-object p0, p0, Le9;->o:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ld81;

    new-instance v2, Lan2;

    invoke-direct/range {v2 .. v7}, Lan2;-><init>(JLt54;Ld81;Ld81;)V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Le9;->p:Ljava/lang/Object;

    check-cast p1, Lg9;

    iget-object p1, p1, Lg9;->o:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Le9;->o:Ljava/lang/Object;

    check-cast p0, Lf9;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Le9;->p:Ljava/lang/Object;

    check-cast p1, Ld9;

    iget-object p0, p0, Le9;->o:Ljava/lang/Object;

    check-cast p0, Lf9;

    iget-object v1, p1, Ld9;->r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p1, p1, Ld9;->t:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
