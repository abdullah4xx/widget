.class public final La9;
.super Lld4;

# interfaces
.implements Lr81;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, La9;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, La9;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, La9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 0

    new-instance p0, La9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0
.end method
