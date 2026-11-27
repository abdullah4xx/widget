.class public final Lke0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ld81;


# direct methods
.method public synthetic constructor <init>(Lya0;Ld81;I)V
    .locals 0

    iput p3, p0, Lke0;->o:I

    iput-object p2, p0, Lke0;->q:Ld81;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lke0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Lu73;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lke0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lke0;

    invoke-virtual {p0, v1}, Lke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lke0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lke0;

    invoke-virtual {p0, v1}, Lke0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 2

    iget v0, p0, Lke0;->o:I

    iget-object p0, p0, Lke0;->q:Ld81;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lke0;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Lke0;-><init>(Lya0;Ld81;I)V

    iput-object p1, v0, Lke0;->p:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lke0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, v1}, Lke0;-><init>(Lya0;Ld81;I)V

    iput-object p1, v0, Lke0;->p:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lke0;->o:I

    iget-object v1, p0, Lke0;->q:Ld81;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lke0;->p:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luj3;

    invoke-interface {p0}, Luj3;->d()Lht3;

    move-result-object p0

    invoke-interface {v1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lke0;->p:Ljava/lang/Object;

    check-cast p0, Lu73;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Luj3;

    invoke-interface {p0}, Luj3;->d()Lht3;

    move-result-object p0

    invoke-interface {v1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
