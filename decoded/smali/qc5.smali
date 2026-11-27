.class public final Lqc5;
.super Lm95;


# instance fields
.field public final synthetic a:Lno;


# direct methods
.method public constructor <init>(Lno;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lqc5;->a:Lno;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lm95;-><init>(Landroid/os/Looper;I)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, Lqc5;->a:Lno;

    iget-object v0, p0, Lno;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lba5;

    if-eqz p0, :cond_12

    monitor-enter p0

    :try_start_0
    iput-object v6, p0, Lba5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, Lba5;->c:Lno;

    iget-object v0, p1, Lno;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lno;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_2
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_4

    if-eq v2, v3, :cond_4

    if-ne v2, v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne v2, v1, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lno;->s()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lba5;

    if-eqz p0, :cond_12

    monitor-enter p0

    :try_start_3
    iput-object v6, p0, Lba5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object p1, p0, Lba5;->c:Lno;

    iget-object v0, p1, Lno;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_4
    iget-object p1, p1, Lno;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1

    :cond_5
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v7, 0x8

    const/4 v8, 0x3

    if-ne v2, v0, :cond_b

    new-instance v0, Lj70;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v6, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v0, p0, Lno;->z:Lj70;

    iget-boolean p1, p0, Lno;->A:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lno;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    :try_start_6
    invoke-virtual {p0}, Lno;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    iget-boolean p1, p0, Lno;->A:Z

    if-nez p1, :cond_9

    invoke-virtual {p0, v8, v6}, Lno;->w(ILandroid/os/IInterface;)V

    return-void

    :catch_0
    :cond_9
    :goto_2
    iget-object p1, p0, Lno;->z:Lj70;

    if-eqz p1, :cond_a

    goto :goto_3

    :cond_a
    new-instance p1, Lj70;

    invoke-direct {p1, v7, v6, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lno;->o:Llo;

    invoke-interface {v0, p1}, Llo;->a(Lj70;)V

    iget p1, p1, Lj70;->o:I

    iput p1, p0, Lno;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->e:J

    return-void

    :cond_b
    if-ne v2, v1, :cond_d

    iget-object p1, p0, Lno;->z:Lj70;

    if-eqz p1, :cond_c

    goto :goto_4

    :cond_c
    new-instance p1, Lj70;

    invoke-direct {p1, v7, v6, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, Lno;->o:Llo;

    invoke-interface {v0, p1}, Llo;->a(Lj70;)V

    iget p1, p1, Lj70;->o:I

    iput p1, p0, Lno;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->e:J

    return-void

    :cond_d
    if-ne v2, v8, :cond_f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_e

    check-cast v0, Landroid/app/PendingIntent;

    goto :goto_5

    :cond_e
    move-object v0, v6

    :goto_5
    new-instance v1, Lj70;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1, v0, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v0, p0, Lno;->o:Llo;

    invoke-interface {v0, v1}, Llo;->a(Lj70;)V

    iput p1, p0, Lno;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lno;->e:J

    return-void

    :cond_f
    const/4 v0, 0x6

    if-ne v2, v0, :cond_11

    invoke-virtual {p0, v1, v6}, Lno;->w(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lno;->t:Ljo;

    if-eqz v0, :cond_10

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v2}, Ljo;->d(I)V

    :cond_10
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1}, Lno;->t(I)V

    invoke-virtual {p0, v1, v5, v6}, Lno;->v(IILandroid/os/IInterface;)Z

    return-void

    :cond_11
    if-ne v2, v4, :cond_13

    invoke-virtual {p0}, Lno;->r()Z

    move-result p0

    if-nez p0, :cond_13

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lba5;

    if-eqz p0, :cond_12

    monitor-enter p0

    :try_start_7
    iput-object v6, p0, Lba5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    iget-object p1, p0, Lba5;->c:Lno;

    iget-object v0, p1, Lno;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    iget-object p1, p1, Lno;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_5
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw p1

    :cond_12
    return-void

    :cond_13
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_15

    if-eq p0, v5, :cond_15

    if-ne p0, v3, :cond_14

    goto :goto_6

    :cond_14
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x22

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void

    :cond_15
    :goto_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lba5;

    monitor-enter p0

    :try_start_a
    iget-object p1, p0, Lba5;->a:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lba5;->b:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_7

    :catchall_6
    move-exception p1

    goto :goto_a

    :cond_16
    :goto_7
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    if-eqz p1, :cond_19

    iget-object p1, p0, Lba5;->f:Lno;

    iget v0, p0, Lba5;->d:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lba5;->a()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p1, v5, v6}, Lno;->w(ILandroid/os/IInterface;)V

    new-instance p1, Lj70;

    invoke-direct {p1, v7, v6, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lba5;->b(Lj70;)V

    goto :goto_9

    :cond_17
    invoke-virtual {p1, v5, v6}, Lno;->w(ILandroid/os/IInterface;)V

    iget-object p1, p0, Lba5;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_18

    const-string v1, "pendingIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_8

    :cond_18
    move-object p1, v6

    :goto_8
    new-instance v1, Lj70;

    invoke-direct {v1, v0, p1, v6}, Lj70;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lba5;->b(Lj70;)V

    :cond_19
    :goto_9
    monitor-enter p0

    :try_start_b
    iput-boolean v5, p0, Lba5;->b:Z

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    monitor-enter p0

    :try_start_c
    iput-object v6, p0, Lba5;->a:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    iget-object p1, p0, Lba5;->c:Lno;

    iget-object v0, p1, Lno;->q:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_d
    iget-object p1, p1, Lno;->q:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw p0

    :catchall_8
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    throw p1

    :catchall_9
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    throw p1

    :goto_a
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    throw p1
.end method
