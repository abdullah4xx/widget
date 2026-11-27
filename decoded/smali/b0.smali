.class public final Lb0;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Ll00;


# direct methods
.method public synthetic constructor <init>(Ll00;Lya0;I)V
    .locals 0

    iput p3, p0, Lb0;->o:I

    iput-object p1, p0, Lb0;->p:Ll00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lb0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb0;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lb0;

    invoke-virtual {p0, v1}, Lb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    iget p1, p0, Lb0;->o:I

    iget-object p0, p0, Lb0;->p:Ll00;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lb0;-><init>(Ll00;Lya0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lb0;-><init>(Ll00;Lya0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lb0;->o:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lb0;->p:Ll00;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ll00;->M:Ljf1;

    if-eqz p1, :cond_1

    new-instance v0, Lkf1;

    invoke-direct {v0, p1}, Lkf1;-><init>(Ljf1;)V

    iget-object p1, p0, Ll00;->D:Lkm2;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v4

    new-instance v5, Lu;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v3, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v4, v3, v3, v5, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_0
    iput-object v3, p0, Ll00;->M:Ljf1;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Ll00;->M:Ljf1;

    if-nez p1, :cond_3

    new-instance p1, Ljf1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ll00;->D:Lkm2;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v4

    new-instance v5, Lu;

    const/4 v6, 0x0

    invoke-direct {v5, v0, p1, v3, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    invoke-static {v4, v3, v3, v5, v2}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    :cond_2
    iput-object p1, p0, Ll00;->M:Ljf1;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
