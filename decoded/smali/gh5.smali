.class public final Lgh5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfh5;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh5;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgh5;->r:I

    iput-object p2, p0, Lgh5;->t:Ljava/lang/Object;

    iput-object p1, p0, Lgh5;->s:Lfh5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lfh5;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgh5;->r:I

    iput-object p2, p0, Lgh5;->t:Ljava/lang/Object;

    iput-object p1, p0, Lgh5;->s:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lgh5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgh5;->s:Lfh5;

    iget-object v1, v0, Lfh5;->f:Llg5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lgh5;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    new-instance v4, Lfx2;

    invoke-direct {v4, p0}, Lfx2;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lfx2;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Lfx2;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lfx2;

    invoke-direct {v6, p0}, Lfx2;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v3, "Error with data collection. Data lost."

    invoke-interface/range {v1 .. v6}, Llg5;->logHealthData(ILjava/lang/String;Luj1;Luj1;Luj1;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lgh5;->s:Lfh5;

    iget-object v1, v0, Lfh5;->f:Llg5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lgh5;->t:Ljava/lang/Object;

    new-instance v4, Lfx2;

    invoke-direct {v4, v0}, Lfx2;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-wide v6, p0, Leh5;->n:J

    const-string v2, "fcm"

    const-string v3, "_ln"

    invoke-interface/range {v1 .. v7}, Llg5;->setUserProperty(Ljava/lang/String;Ljava/lang/String;Luj1;ZJ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lgh5;->s:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lgh5;->t:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-wide v2, p0, Leh5;->n:J

    invoke-interface {v0, v1, v2, v3}, Llg5;->setConditionalUserProperty(Landroid/os/Bundle;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
