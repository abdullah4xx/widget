.class public final Lgt5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lkv5;

.field public final synthetic p:Lzs5;


# direct methods
.method public synthetic constructor <init>(Lzs5;Lkv5;I)V
    .locals 0

    iput p3, p0, Lgt5;->n:I

    iput-object p2, p0, Lgt5;->o:Lkv5;

    iput-object p1, p0, Lgt5;->p:Lzs5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lgt5;->n:I

    iget-object v1, p0, Lgt5;->p:Lzs5;

    iget-object p0, p0, Lgt5;->o:Lkv5;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lzs5;->r:Lml5;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Failed to send measurementEnabled to service"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lml5;->u(Lkv5;)V

    invoke-virtual {v1}, Lzs5;->g0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "Failed to send measurementEnabled to the service"

    invoke-virtual {v0, v1, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lzs5;->r:Lml5;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v0, "Failed to reset data on the service: not connected to service"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-interface {v0, p0}, Lml5;->z(Lkv5;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "Failed to reset data on the service: remote exception"

    invoke-virtual {v0, v2, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lzs5;->g0()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
