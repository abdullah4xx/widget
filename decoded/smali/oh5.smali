.class public final Loh5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lfh5;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh5;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Loh5;->r:I

    iput-object p2, p0, Loh5;->v:Ljava/lang/Object;

    iput-object p3, p0, Loh5;->s:Ljava/lang/String;

    iput-object p4, p0, Loh5;->t:Ljava/lang/String;

    iput-object p1, p0, Loh5;->u:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lfh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Loh5;->r:I

    iput-object p2, p0, Loh5;->s:Ljava/lang/String;

    iput-object p3, p0, Loh5;->t:Ljava/lang/String;

    iput-object p4, p0, Loh5;->v:Ljava/lang/Object;

    iput-object p1, p0, Loh5;->u:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, Loh5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Loh5;->u:Lfh5;

    iget-object v1, v0, Lfh5;->f:Llg5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Loh5;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v0}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Loh5;->s:Ljava/lang/String;

    iget-object v4, p0, Loh5;->t:Ljava/lang/String;

    iget-wide v5, p0, Leh5;->n:J

    invoke-interface/range {v1 .. v6}, Llg5;->setCurrentScreen(Luj1;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Loh5;->u:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Loh5;->s:Ljava/lang/String;

    iget-object v2, p0, Loh5;->t:Ljava/lang/String;

    iget-object p0, p0, Loh5;->v:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v0, v1, v2, p0}, Llg5;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Loh5;->u:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Loh5;->s:Ljava/lang/String;

    iget-object v2, p0, Loh5;->t:Ljava/lang/String;

    iget-object p0, p0, Loh5;->v:Ljava/lang/Object;

    check-cast p0, Lpg5;

    invoke-interface {v0, v1, v2, p0}, Llg5;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lvg5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Loh5;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Loh5;->v:Ljava/lang/Object;

    check-cast p0, Lpg5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
