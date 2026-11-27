.class public final synthetic Ldq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lyh4;

.field public final synthetic o:Lm02;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lpj0;

.field public final synthetic r:Lg41;

.field public final synthetic s:Z


# direct methods
.method public synthetic constructor <init>(Lyh4;Lm02;Ljava/lang/String;Lpj0;Lg41;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq;->n:Lyh4;

    iput-object p2, p0, Ldq;->o:Lm02;

    iput-object p3, p0, Ldq;->p:Ljava/lang/String;

    iput-object p4, p0, Ldq;->q:Lpj0;

    iput-object p5, p0, Ldq;->r:Lg41;

    iput-boolean p6, p0, Ldq;->s:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Ldq;->n:Lyh4;

    iget-object v1, p0, Ldq;->o:Lm02;

    iget-object v3, p0, Ldq;->p:Ljava/lang/String;

    iget-object v8, p0, Ldq;->q:Lpj0;

    iget-object v7, p0, Ldq;->r:Lg41;

    iget-boolean v9, p0, Ldq;->s:Z

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lv54;->j()Lp54;

    move-result-object p0

    instance-of v2, p0, Lan2;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, Lan2;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, Lan2;->C(Ld81;Ld81;)Lan2;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lp54;->j()Lp54;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lab1;->s(Lyh4;Lm02;)Lyh4;

    move-result-object v4

    sget-object v5, Ldt0;->n:Ldt0;

    new-instance v2, Lt8;

    move-object v6, v5

    invoke-direct/range {v2 .. v9}, Lt8;-><init>(Ljava/lang/String;Lyh4;Ljava/util/List;Ljava/util/List;Lg41;Lpj0;Z)V

    invoke-virtual {v2}, Lt8;->h()F

    invoke-virtual {v2}, Lt8;->a()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v10}, Lp54;->q(Lp54;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lan2;->w()Liu1;

    move-result-object v0

    invoke-virtual {v0}, Liu1;->c()V

    invoke-virtual {p0}, Lan2;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10}, Lp54;->q(Lp54;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, Lan2;->c()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
