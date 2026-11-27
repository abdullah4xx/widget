.class public final Lsk3;
.super Lld4;

# interfaces
.implements Ld81;


# instance fields
.field public o:I

.field public final synthetic p:Ltk3;


# direct methods
.method public constructor <init>(Ltk3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltk3;",
            "Lya0<",
            "-",
            "Lsk3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsk3;->p:Ltk3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lsk3;

    iget-object p0, p0, Lsk3;->p:Ltk3;

    invoke-direct {v0, p0, p1}, Lsk3;-><init>(Ltk3;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lsk3;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lsk3;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lsk3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lec0;->n:Lec0;

    iget v1, p0, Lsk3;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lsk3;->p:Ltk3;

    iget-object p1, p1, Ltk3;->n:Lxj1;

    iput v3, p0, Lsk3;->o:I

    check-cast p1, Ld23;

    iget-object p1, p1, Ld23;->y:Lq30;

    invoke-virtual {p1, p0}, Lq30;->i0(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lyr4;->a:Lyr4;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lsk3;->p:Ltk3;

    iget-object v0, p1, Ltk3;->o:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ltk3;->o:Lvl1;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lul1;

    invoke-virtual {v1}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_7

    sget-object v0, Lkh1;->a:Lkh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkh1;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Ltk3;->n:Lxj1;

    const-class v0, Lm82;

    invoke-static {v0}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v0

    check-cast p1, Ld23;

    iget-object v1, p1, Ld23;->u:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Ld23;->u:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move v3, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :cond_6
    if-ge v6, v5, :cond_4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ld23$b;

    iget-object v7, v7, Ld23$b;->a:Lz13;

    invoke-virtual {v0, v7}, Lyz;->d(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_6

    :goto_2
    monitor-exit v1

    if-nez v3, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "User with externalId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lsk3;->p:Ltk3;

    iget-object v0, v0, Ltk3;->o:Lvl1;

    invoke-virtual {v0}, Lt44;->c()Lkh2;

    move-result-object v0

    check-cast v0, Lul1;

    invoke-virtual {v0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was in a bad state, causing it to not update on OneSignal\'s backend! We are recovering and replaying all unsent operations now."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lg82;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lsk3;->p:Ltk3;

    iget-object p1, p0, Ltk3;->n:Lxj1;

    new-instance v0, Lm82;

    iget-object v1, p0, Ltk3;->p:Lw60;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ltk3;->o:Lvl1;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    invoke-virtual {v3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lul1;

    invoke-virtual {p0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v3, p0, v2}, Lm82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Li7;->C(Lxj1;Lz13;)V

    goto :goto_4

    :goto_3
    monitor-exit v1

    throw p0

    :cond_7
    :goto_4
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
