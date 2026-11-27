.class public final Liu0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lya0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liu0;->o:I

    iput-object p1, p0, Liu0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method

.method public constructor <init>(ZLe34;Lya0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liu0;->o:I

    iput-boolean p1, p0, Liu0;->p:Z

    iput-object p2, p0, Liu0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liu0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Liu0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Liu0;

    invoke-virtual {p0, v1}, Liu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Liu0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Liu0;

    invoke-virtual {p0, v1}, Liu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    iget v0, p0, Liu0;->o:I

    iget-object v1, p0, Liu0;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Liu0;

    check-cast v1, Landroid/content/Context;

    invoke-direct {p0, v1, p2}, Liu0;-><init>(Landroid/content/Context;Lya0;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Liu0;->p:Z

    return-object p0

    :pswitch_0
    new-instance p1, Liu0;

    iget-boolean p0, p0, Liu0;->p:Z

    check-cast v1, Le34;

    invoke-direct {p1, p0, v1, p2}, Liu0;-><init>(ZLe34;Lya0;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liu0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p1, p0, Liu0;->p:Z

    iget-object p0, p0, Liu0;->q:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {p0, v0, p1}, Ld63;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
