.class public final Lku5;
.super Lzb5;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltp5;I)V
    .locals 0

    iput p3, p0, Lku5;->e:I

    iput-object p1, p0, Lku5;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lzb5;-><init>(Ltp5;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget v0, p0, Lku5;->e:I

    iget-object p0, p0, Lku5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lsu5;

    invoke-virtual {p0}, Lsu5;->V()V

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lvu5;->p:Lbv5;

    invoke-virtual {p0}, Lbv5;->g0()V

    return-void

    :pswitch_0
    check-cast p0, Lhu5;

    iget-object v0, p0, Lhu5;->d:Lau5;

    invoke-virtual {v0}, Lmh5;->O()V

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v1, v0, Ljo5;->A:Lge1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Lhu5;->a(ZZJ)Z

    invoke-virtual {v0}, Ljo5;->m()Lmc5;

    move-result-object p0

    iget-object v0, v0, Ljo5;->A:Lge1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmc5;->S(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
