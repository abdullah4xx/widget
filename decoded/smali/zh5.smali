.class public final Lzh5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpg5;

.field public final synthetic t:Lfh5;


# direct methods
.method public synthetic constructor <init>(Lfh5;Lpg5;I)V
    .locals 0

    iput p3, p0, Lzh5;->r:I

    iput-object p2, p0, Lzh5;->s:Lpg5;

    iput-object p1, p0, Lzh5;->t:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lzh5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh5;->s:Lpg5;

    invoke-interface {v0, p0}, Llg5;->getCurrentScreenClass(Lvg5;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh5;->s:Lpg5;

    invoke-interface {v0, p0}, Llg5;->generateEventId(Lvg5;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lzh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh5;->s:Lpg5;

    invoke-interface {v0, p0}, Llg5;->getCurrentScreenName(Lvg5;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lzh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh5;->s:Lpg5;

    invoke-interface {v0, p0}, Llg5;->getGmpAppId(Lvg5;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lzh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lzh5;->s:Lpg5;

    invoke-interface {v0, p0}, Llg5;->getCachedAppInstanceId(Lvg5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lzh5;->r:I

    const/4 v1, 0x0

    iget-object p0, p0, Lzh5;->s:Lpg5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, v1}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v1}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v1}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v1}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
