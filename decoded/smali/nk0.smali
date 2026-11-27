.class public final Lnk0;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Lok0;


# direct methods
.method public constructor <init>(Lok0;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lok0;",
            "Lya0<",
            "-",
            "Lnk0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnk0;->p:Lok0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lnk0;

    iget-object p0, p0, Lnk0;->p:Lok0;

    invoke-direct {v0, p0, p1}, Lnk0;-><init>(Lok0;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lnk0;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lnk0;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lnk0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnk0;->o:I

    iget-object v1, p0, Lnk0;->p:Lok0;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, v1, Lok0;->p:Lok1;

    iput v2, p0, Lnk0;->o:I

    check-cast p1, Lqi3;

    invoke-virtual {p1, p0}, Lqi3;->a(Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lec0;->n:Lec0;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Lri3;

    iget-object p0, v1, Lok0;->q:Ltj1;

    invoke-interface {p0}, Ltj1;->b()Z

    move-result p0

    iget-object v0, v1, Lok0;->r:Lel1;

    iget-object v1, p1, Lri3;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lri3;->b:Lyb4;

    goto :goto_1

    :cond_3
    sget-object p0, Lyb4;->NO_PERMISSION:Lyb4;

    :goto_1
    check-cast v0, Llb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Llb4;->r:Lfb4;

    invoke-virtual {p1}, Lfb4;->a()Lnk1;

    move-result-object p1

    instance-of v3, p1, Lxr4;

    const-string v4, "address"

    const/16 v5, 0xc

    if-eqz v3, :cond_5

    sget-object p1, Lzb4;->PUSH:Lzb4;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    sget-object v3, Lj72;->DEBUG:Lj72;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SubscriptionManager.addSubscription(type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", address: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x29

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lg82;->a(Lj72;Ljava/lang/String;)V

    new-instance v3, Lmb4;

    invoke-direct {v3}, Lmb4;-><init>()V

    sget-object v6, Lkh1;->a:Lkh1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkh1;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "id"

    invoke-static {v3, v7, v6, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lmb4;->H(Z)V

    invoke-virtual {v3, p1}, Lmb4;->K(Lzb4;)V

    invoke-static {v3, v4, v1, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, p0}, Lmb4;->J(Lyb4;)V

    iget-object p0, v0, Llb4;->p:Lnb4;

    const-string p1, "NORMAL"

    invoke-virtual {p0, v3, p1}, Lwh2;->a(Lkh2;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    check-cast p1, Lxa4;

    iget-object p1, p1, Lxa4;->a:Lmb4;

    if-eqz v1, :cond_6

    invoke-static {p1, v4, v1, v5}, Lkh2;->F(Lkh2;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const/4 v0, 0x0

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lyb4;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    move v1, v0

    :goto_2
    invoke-virtual {p1}, Lmb4;->getStatus()Lyb4;

    move-result-object v3

    sget-object v4, Lyb4;->SUBSCRIBED:Lyb4;

    if-ne v3, v4, :cond_8

    invoke-virtual {p1}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_3

    :cond_8
    move v2, v0

    :goto_3
    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SubscriptionManager: ignoring transient push token status "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyb4;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, p0}, Lmb4;->J(Lyb4;)V

    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
