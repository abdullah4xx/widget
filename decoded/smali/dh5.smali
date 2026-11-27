.class public final Ldh5;
.super Leh5;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfh5;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ldh5;->r:I

    iput-object p2, p0, Ldh5;->t:Ljava/lang/Object;

    iput-object p3, p0, Ldh5;->u:Ljava/lang/Object;

    iput-object p1, p0, Ldh5;->s:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method

.method public constructor <init>(Lly0;Landroid/app/Activity;Lpg5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ldh5;->r:I

    iput-object p2, p0, Ldh5;->t:Ljava/lang/Object;

    iput-object p3, p0, Ldh5;->u:Ljava/lang/Object;

    iput-object p1, p0, Ldh5;->s:Ljava/lang/Object;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method

.method public constructor <init>(Lly0;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldh5;->r:I

    iput-object p2, p0, Ldh5;->u:Ljava/lang/Object;

    iput-object p3, p0, Ldh5;->t:Ljava/lang/Object;

    iput-object p1, p0, Ldh5;->s:Ljava/lang/Object;

    iget-object p1, p1, Lly0;->o:Ljava/lang/Object;

    check-cast p1, Lfh5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Leh5;-><init>(Lfh5;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Ldh5;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v0, Lly0;

    iget-object v0, v0, Lly0;->o:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    new-instance v3, Lfx2;

    invoke-direct {v3, v2}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, Ldh5;->u:Ljava/lang/Object;

    check-cast v2, Lpg5;

    iget-wide v4, v1, Leh5;->o:J

    invoke-interface {v0, v3, v2, v4, v5}, Llg5;->onActivitySaveInstanceState(Luj1;Lvg5;J)V

    return-void

    :pswitch_0
    iget-object v0, v1, Ldh5;->u:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v1, Ldh5;->u:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const-string v3, "com.google.app_measurement.screen_service"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ldh5;->u:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/os/Bundle;

    if-eqz v4, :cond_1

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget-object v2, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v2, Lly0;

    iget-object v2, v2, Lly0;->o:Ljava/lang/Object;

    check-cast v2, Lfh5;

    iget-object v2, v2, Lfh5;->f:Llg5;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v3, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Lfx2;

    invoke-direct {v4, v3}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v5, v1, Leh5;->o:J

    invoke-interface {v2, v4, v0, v5, v6}, Llg5;->onActivityCreated(Luj1;Landroid/os/Bundle;J)V

    return-void

    :pswitch_1
    iget-object v0, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Ldh5;->u:Ljava/lang/Object;

    check-cast v1, Lpg5;

    invoke-interface {v0, v2, v1}, Llg5;->getMaxUserProperties(Ljava/lang/String;Lvg5;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    sget-object v2, Lgg/TqDyzUcUNeFpIe;->NzWcwuPfV:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, v1, Ldh5;->s:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lfh5;

    iget-object v0, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v12, 0x0

    :try_start_1
    sget-object v6, Lbr0;->b:Laj5;

    invoke-static {v0, v6, v2}, Lbr0;->c(Landroid/content/Context;Laj5;Ljava/lang/String;)Lbr0;

    move-result-object v0

    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    invoke-virtual {v0, v6}, Lbr0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lrg5;->asInterface(Landroid/os/IBinder;)Llg5;

    move-result-object v0
    :try_end_1
    .catch Lzq0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v5, v0, v3, v4}, Lfh5;->b(Ljava/lang/Exception;ZZ)V

    move-object v0, v12

    :goto_1
    iput-object v0, v5, Lfh5;->f:Llg5;

    iget-object v0, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, Lbr0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v5, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v2, v4, v5}, Lbr0;->d(Ljava/lang/String;ZLandroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v2, v0, :cond_3

    move v11, v3

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    new-instance v6, Lch5;

    int-to-long v9, v5

    iget-object v0, v1, Ldh5;->u:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Landroid/os/Bundle;

    iget-object v0, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrn5;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v16

    const/4 v14, 0x0

    const/4 v13, 0x0

    const-wide/32 v7, 0x19e10

    invoke-direct/range {v6 .. v16}, Lch5;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    iget-object v0, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v0, Lfh5;

    iget-object v0, v0, Lfh5;->f:Llg5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Ldh5;->t:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    new-instance v5, Lfx2;

    invoke-direct {v5, v2}, Lfx2;-><init>(Ljava/lang/Object;)V

    iget-wide v7, v1, Leh5;->n:J

    invoke-interface {v0, v5, v6, v7, v8}, Llg5;->initialize(Luj1;Lch5;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v1, v1, Ldh5;->s:Ljava/lang/Object;

    check-cast v1, Lfh5;

    invoke-virtual {v1, v0, v3, v4}, Lfh5;->b(Ljava/lang/Exception;ZZ)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Ldh5;->r:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldh5;->u:Ljava/lang/Object;

    check-cast p0, Lpg5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpg5;->a(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
