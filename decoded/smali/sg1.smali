.class public final Lsg1;
.super Lzz1;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic o:Lxn1;


# direct methods
.method public constructor <init>(Lxn1;)V
    .locals 0

    iput-object p1, p0, Lsg1;->o:Lxn1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lmp1;

    iget-object p0, p0, Lsg1;->o:Lxn1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmp1;->H:Llv0;

    invoke-virtual {p1}, Llv0;->f()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lg82;->a:Lg82;

    const/4 p0, 0x0

    sget-object p1, Lj72;->VERBOSE:Lj72;

    const-string v0, "InAppMessagesManager.onMessageWillDisplay: inAppMessageLifecycleHandler is null"

    invoke-static {p1, v0, p0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lwp1;

    invoke-direct {v0, p0}, Lwp1;-><init>(Lxn1;)V

    invoke-virtual {p1, v0}, Llv0;->c(Ld81;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
