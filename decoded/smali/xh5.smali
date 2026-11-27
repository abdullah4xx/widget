.class public final Lxh5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lfh5;


# direct methods
.method public synthetic constructor <init>(Lfh5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lxh5;->r:I

    iput-object p2, p0, Lxh5;->s:Ljava/lang/String;

    iput-object p1, p0, Lxh5;->t:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lxh5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lxh5;->s:Ljava/lang/String;

    iget-wide v2, p0, Leh5;->o:J

    invoke-interface {v0, v1, v2, v3}, Llg5;->beginAdUnitExposure(Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lxh5;->t:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lxh5;->s:Ljava/lang/String;

    iget-wide v2, p0, Leh5;->o:J

    invoke-interface {v0, v1, v2, v3}, Llg5;->endAdUnitExposure(Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
