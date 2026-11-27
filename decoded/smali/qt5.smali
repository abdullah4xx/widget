.class public final Lqt5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lpt5;


# direct methods
.method public synthetic constructor <init>(Lpt5;I)V
    .locals 0

    iput p2, p0, Lqt5;->n:I

    iput-object p1, p0, Lqt5;->o:Lpt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lqt5;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lqt5;->o:Lpt5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpt5;->p:Lzs5;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v2, p0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmh5;->O()V

    iget-object v2, p0, Lzs5;->r:Lml5;

    if-eqz v2, :cond_0

    iput-object v1, p0, Lzs5;->r:Lml5;

    invoke-virtual {p0}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Disconnected from device MeasurementService"

    invoke-virtual {v1, v2, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmh5;->O()V

    invoke-virtual {p0}, Lzs5;->a0()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lpt5;->p:Lzs5;

    iput-object v1, p0, Lzs5;->r:Lml5;

    invoke-virtual {p0}, Lzs5;->f0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
