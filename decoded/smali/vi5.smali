.class public final Lvi5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/app/Activity;

.field public final synthetic t:Lly0;


# direct methods
.method public constructor <init>(Lly0;Landroid/app/Activity;I)V
    .locals 1

    iput p3, p0, Lvi5;->r:I

    const/4 v0, 0x1

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, Lvi5;->s:Landroid/app/Activity;

    iput-object p1, p0, Lvi5;->t:Lly0;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void

    :pswitch_0
    iput-object p2, p0, Lvi5;->s:Landroid/app/Activity;

    iput-object p1, p0, Lvi5;->t:Lly0;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void

    :pswitch_1
    iput-object p2, p0, Lvi5;->s:Landroid/app/Activity;

    iput-object p1, p0, Lvi5;->t:Lly0;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void

    :pswitch_2
    iput-object p2, p0, Lvi5;->s:Landroid/app/Activity;

    iput-object p1, p0, Lvi5;->t:Lly0;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void

    :pswitch_3
    iput-object p2, p0, Lvi5;->s:Landroid/app/Activity;

    iput-object p1, p0, Lvi5;->t:Lly0;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lvi5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvi5;->t:Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lvi5;->s:Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh5;->o:J

    invoke-interface {v0, v2, v3, v4}, Llg5;->onActivityDestroyed(Luj1;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvi5;->t:Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lvi5;->s:Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh5;->o:J

    invoke-interface {v0, v2, v3, v4}, Llg5;->onActivityPaused(Luj1;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lvi5;->t:Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lvi5;->s:Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh5;->o:J

    invoke-interface {v0, v2, v3, v4}, Llg5;->onActivityStopped(Luj1;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lvi5;->t:Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lvi5;->s:Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh5;->o:J

    invoke-interface {v0, v2, v3, v4}, Llg5;->onActivityStarted(Luj1;J)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lvi5;->t:Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lvi5;->s:Landroid/app/Activity;

    new-instance v2, Lfx2;

    invoke-direct {v2, v1}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v3, p0, Leh5;->o:J

    invoke-interface {v0, v2, v3, v4}, Llg5;->onActivityResumed(Luj1;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
