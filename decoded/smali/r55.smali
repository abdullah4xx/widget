.class public final synthetic Lr55;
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

    iput p2, p0, Lr55;->n:I

    iput-object p1, p0, Lr55;->o:Ljava/lang/Object;

    iput-object p3, p0, Lr55;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lr55;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr55;->o:Ljava/lang/Object;

    check-cast v0, Lt65;

    iget-object p0, p0, Lr55;->p:Ljava/lang/Object;

    check-cast p0, Lc50;

    check-cast p1, Lr50;

    iget-boolean v1, v0, Lt65;->p:Z

    if-nez v1, :cond_a

    invoke-virtual {p1}, Lr50;->d()Ls22;

    move-result-object v1

    iget-object v2, p1, Lr50;->a:Landroid/view/View;

    invoke-interface {v1}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    iput-object p0, v0, Lt65;->r:Lc50;

    iget-object v3, v0, Lt65;->q:Le22;

    if-nez v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Loj4;

    const/16 p1, 0x19

    invoke-direct {p0, v0, p1, v1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :cond_0
    iput-object v1, v0, Lt65;->q:Le22;

    invoke-virtual {v1, v0}, Le22;->a(Lr22;)V

    goto/16 :goto_6

    :cond_1
    check-cast v1, Lv22;

    iget-object v1, v1, Lv22;->i:Lc22;

    sget-object v2, Lc22;->p:Lc22;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_a

    iget-object v1, v0, Lt65;->o:Lg60;

    new-instance v2, Lp50;

    invoke-direct {v2, v0, p1, p0}, Lp50;-><init>(Lt65;Lr50;Lc50;)V

    new-instance p0, Lc50;

    const p1, -0x66c1ecc8

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2}, Lc50;-><init>(IZLn81;)V

    iget-object p1, v1, Lg60;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v2, v1, Lg60;->H:I

    const/4 v3, 0x0

    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    if-eqz v2, :cond_3

    iput v3, v1, Lg60;->H:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_1
    monitor-exit p1

    iget p1, v1, Lg60;->H:I

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    if-eq p1, v0, :cond_7

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x3

    if-eq p1, v4, :cond_5

    const-string p1, ""

    goto :goto_2

    :cond_5
    const-string p1, "The composition is disposed"

    goto :goto_2

    :cond_6
    const-string p1, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    goto :goto_2

    :cond_7
    const-string p1, "The composition should be activated before setting content."

    :goto_2
    invoke-static {p1}, Lwe3;->b(Ljava/lang/String;)V

    :goto_3
    if-eqz v2, :cond_9

    iget-object p1, v1, Lg60;->G:Lm91;

    iput v3, p1, Lm91;->z:I

    iput-boolean v0, p1, Lm91;->y:Z

    invoke-virtual {v1, p0}, Lg60;->j(Lc50;)V

    iget-boolean p0, p1, Lm91;->G:Z

    if-nez p0, :cond_8

    iget p0, p1, Lm91;->z:I

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {p0}, Lwe3;->a(Ljava/lang/String;)V

    :goto_4
    const/4 p0, -0x1

    iput p0, p1, Lm91;->z:I

    iput-boolean v3, p1, Lm91;->y:Z

    goto :goto_6

    :cond_9
    invoke-virtual {v1, p0}, Lg60;->j(Lc50;)V

    goto :goto_6

    :goto_5
    monitor-exit p1

    throw p0

    :cond_a
    :goto_6
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lr55;->o:Ljava/lang/Object;

    check-cast v0, Ls55;

    iget-object p0, p0, Lr55;->p:Ljava/lang/Object;

    check-cast p0, Lq55;

    check-cast p1, Lht3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ls55;->b:Lyj0;

    invoke-virtual {v0, p1, p0}, Lqu0;->insert(Lht3;Ljava/lang/Object;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
