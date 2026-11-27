.class public final Lbt5;
.super Lzb5;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lzs5;


# direct methods
.method public synthetic constructor <init>(Lzs5;Ljo5;I)V
    .locals 0

    iput p3, p0, Lbt5;->e:I

    iput-object p1, p0, Lbt5;->f:Lzs5;

    invoke-direct {p0, p2}, Lzb5;-><init>(Ltp5;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget v0, p0, Lbt5;->e:I

    iget-object p0, p0, Lbt5;->f:Lzs5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v0, "Tasks have been queued for a long time"

    invoke-virtual {p0, v0}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Lzs5;->c0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lzs5;->b0()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
