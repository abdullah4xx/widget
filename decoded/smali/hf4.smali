.class public final Lhf4;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Llf3;


# direct methods
.method public synthetic constructor <init>(Llf3;Lya0;I)V
    .locals 0

    iput p3, p0, Lhf4;->o:I

    iput-object p1, p0, Lhf4;->p:Llf3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhf4;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lhf4;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lhf4;

    invoke-virtual {p0, v1}, Lhf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    iget p1, p0, Lhf4;->o:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lhf4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lhf4;-><init>(Llf3;Lya0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhf4;->o:I

    const/4 v1, 0x0

    sget-object v2, Lyr4;->a:Lyr4;

    iget-object p0, p0, Lhf4;->p:Llf3;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llf3;->a()V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Llf3;->o:Lsn2;

    invoke-virtual {p0}, Lsn2;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lsn2;->a(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llf3;->a()V

    return-object v2

    :pswitch_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llf3;->a()V

    return-object v2

    :pswitch_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Llf3;->o:Lsn2;

    invoke-virtual {p0}, Lsn2;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lsn2;->a(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :pswitch_4
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Llf3;->a()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
