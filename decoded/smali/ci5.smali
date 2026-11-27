.class public final Lci5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lfh5;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh5;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lci5;->r:I

    iput-object p2, p0, Lci5;->s:Ljava/lang/String;

    iput-object p3, p0, Lci5;->t:Ljava/lang/String;

    iput-object p4, p0, Lci5;->w:Ljava/lang/Object;

    iput-boolean p5, p0, Lci5;->u:Z

    iput-object p1, p0, Lci5;->v:Lfh5;

    invoke-direct {p0, p1, v0}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method

.method public constructor <init>(Lfh5;Ljava/lang/String;Ljava/lang/String;ZLpg5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lci5;->r:I

    iput-object p2, p0, Lci5;->s:Ljava/lang/String;

    iput-object p3, p0, Lci5;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lci5;->u:Z

    iput-object p5, p0, Lci5;->w:Ljava/lang/Object;

    iput-object p1, p0, Lci5;->v:Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget v0, p0, Lci5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, Leh5;->n:J

    iget-object v0, p0, Lci5;->v:Lfh5;

    iget-object v1, v0, Lfh5;->f:Llg5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lci5;->s:Ljava/lang/String;

    iget-object v3, p0, Lci5;->t:Ljava/lang/String;

    iget-object v0, p0, Lci5;->w:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/os/Bundle;

    iget-boolean v5, p0, Lci5;->u:Z

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v8}, Llg5;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lci5;->v:Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lci5;->s:Ljava/lang/String;

    iget-object v2, p0, Lci5;->t:Ljava/lang/String;

    iget-boolean v3, p0, Lci5;->u:Z

    iget-object p0, p0, Lci5;->w:Ljava/lang/Object;

    check-cast p0, Lpg5;

    invoke-interface {v0, v1, v2, v3, p0}, Llg5;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLvg5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lci5;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lci5;->w:Ljava/lang/Object;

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
