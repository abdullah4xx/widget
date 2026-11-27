.class public final Lqg1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxn1;


# direct methods
.method public constructor <init>(Lxn1;)V
    .locals 0

    iput-object p1, p0, Lqg1;->o:Lxn1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmp1;

    iget-object v0, p1, Lmp1;->L:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lqg1;->o:Lxn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lxn1;->a:Ljava/lang/String;

    iget-object v2, p1, Lmp1;->H:Llv0;

    invoke-virtual {v2}, Llv0;->f()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ltp1;

    invoke-direct {v3, p0}, Ltp1;-><init>(Lxn1;)V

    invoke-virtual {v2, v3}, Llv0;->c(Ld81;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lg82;->a:Lg82;

    sget-object v2, Lj72;->VERBOSE:Lj72;

    const-string v3, "InAppMessagesManager.onMessageWasDisplayed: inAppMessageLifecycleHandler is null"

    invoke-static {v2, v3, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-boolean v2, p0, Lxn1;->k:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvn1;->a:Lvn1;

    iget-object v1, p1, Lmp1;->C:Lgi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lvn1;->a(Lxn1;Lgi1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lup1;

    invoke-direct {v1, p1, v0, p0, v4}, Lup1;-><init>(Lmp1;Ljava/lang/String;Lxn1;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lad5;->J(Ld81;Z)V

    :goto_1
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
