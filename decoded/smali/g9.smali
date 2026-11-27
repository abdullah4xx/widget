.class public final Lg9;
.super Ljava/lang/Object;

# interfaces
.implements Lsb0;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Ld9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->o:Ljava/lang/Object;

    iput-object p2, p0, Lg9;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lg9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->o:Ljava/lang/Object;

    new-instance p1, Lk8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lk8;->p:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lk8;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lk8;->q:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lk8;->n:Z

    iput-object p1, p0, Lg9;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljk3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg9;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9;->o:Ljava/lang/Object;

    new-instance p1, Ly9;

    invoke-direct {p1}, Ly9;-><init>()V

    iput-object p1, p0, Lg9;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final I(Lub0;)Lub0;
    .locals 1

    iget v0, p0, Lg9;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N(Ltb0;)Lsb0;
    .locals 1

    iget v0, p0, Lg9;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lg9;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ld81;Lab0;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lg9;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ld93;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld93;

    iget v1, v0, Ld93;->q:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_0

    sub-int/2addr v1, v3

    iput v1, v0, Ld93;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld93;

    invoke-direct {v0, p0, p2}, Ld93;-><init>(Lg9;Lab0;)V

    :goto_0
    iget-object p2, v0, Ld93;->o:Ljava/lang/Object;

    sget-object v1, Lec0;->n:Lec0;

    iget v3, v0, Ld93;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_4

    :cond_2
    iget-object p1, v0, Ld93;->n:Ld81;

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p2, p0, Lg9;->p:Ljava/lang/Object;

    check-cast p2, Lk8;

    iput-object p1, v0, Ld93;->n:Ld81;

    iput v2, v0, Ld93;->q:I

    iget-object v3, p2, Lk8;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v6, p2, Lk8;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    if-eqz v6, :cond_4

    sget-object p2, Lyr4;->a:Lyr4;

    goto :goto_1

    :cond_4
    new-instance v3, Llw;

    invoke-static {v0}, Lzr3;->k(Lya0;)Lya0;

    move-result-object v6

    invoke-direct {v3, v2, v6}, Llw;-><init>(ILya0;)V

    invoke-virtual {v3}, Llw;->u()V

    iget-object v2, p2, Lk8;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v6, p2, Lk8;->o:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Le9;

    const/4 v6, 0x3

    invoke-direct {v2, p2, v6, v3}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, Llw;->w(Ld81;)V

    invoke-virtual {v3}, Llw;->s()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lyr4;->a:Lyr4;

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    check-cast p0, Lg9;

    iput-object v4, v0, Ld93;->n:Ld81;

    iput v5, v0, Ld93;->q:I

    invoke-virtual {p0, p1, v0}, Lg9;->c(Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    move-object p2, v1

    :cond_7
    :goto_4
    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_0
    new-instance v0, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    invoke-direct {v0, v2, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {v0}, Llw;->u()V

    iget-object p2, p0, Lg9;->p:Ljava/lang/Object;

    check-cast p2, Ly9;

    new-instance v2, Llt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Llt;->a:Llw;

    iput-object p1, v2, Llt;->b:Ld81;

    iget-object p0, p0, Lg9;->o:Ljava/lang/Object;

    check-cast p0, Ljk3;

    invoke-virtual {p2, v2, p0}, Ly9;->g(Lzm;Lb81;)Lnw;

    move-result-object p0

    new-instance p1, Lmt;

    invoke-direct {p1, v1, p0}, Lmt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Llw;->w(Ld81;)V

    invoke-virtual {v0}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg9;->p:Ljava/lang/Object;

    check-cast v0, Ld9;

    new-instance v3, Llw;

    invoke-static {p2}, Lzr3;->k(Lya0;)Lya0;

    move-result-object p2

    invoke-direct {v3, v2, p2}, Llw;-><init>(ILya0;)V

    invoke-virtual {v3}, Llw;->u()V

    new-instance p2, Lf9;

    invoke-direct {p2, v3, p0, p1}, Lf9;-><init>(Llw;Lg9;Ld81;)V

    iget-object p1, v0, Ld9;->p:Landroid/view/Choreographer;

    iget-object v4, p0, Lg9;->o:Ljava/lang/Object;

    check-cast v4, Landroid/view/Choreographer;

    invoke-static {p1, v4}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, v0, Ld9;->r:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-object p1, v0, Ld9;->t:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Ld9;->w:Z

    if-nez p1, :cond_8

    iput-boolean v2, v0, Ld9;->w:Z

    iget-object p1, v0, Ld9;->p:Landroid/view/Choreographer;

    iget-object v2, v0, Ld9;->x:Lc9;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    monitor-exit p0

    new-instance p0, Le9;

    invoke-direct {p0, v0, v1, p2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p0}, Llw;->w(Ld81;)V

    goto :goto_7

    :goto_6
    monitor-exit p0

    throw p1

    :cond_9
    iget-object p1, p0, Lg9;->o:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Le9;

    invoke-direct {p1, p0, v2, p2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, p1}, Llw;->w(Ld81;)V

    :goto_7
    invoke-virtual {v3}, Llw;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f0(Ltb0;)Lub0;
    .locals 1

    iget v0, p0, Lg9;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Ltb0;
    .locals 0

    sget-object p0, Lqr0;->U:Lqr0;

    return-object p0
.end method
