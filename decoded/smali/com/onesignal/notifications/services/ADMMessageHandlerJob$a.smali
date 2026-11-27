.class public final Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;
.super Lld4;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/services/ADMMessageHandlerJob;->onMessage(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lya0<",
            "-",
            "Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->p:Landroid/content/Context;

    iput-object p2, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->q:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 2

    new-instance v0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;

    iget-object v1, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->p:Landroid/content/Context;

    iget-object p0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->q:Landroid/os/Bundle;

    invoke-direct {v0, v1, p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->o:I

    iget-object v1, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->p:Landroid/content/Context;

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

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->o:I

    invoke-static {v1, p0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lyr4;->a:Lyr4;

    if-nez p1, :cond_3

    const-string p0, "onMessage skipped due to failed OneSignal init"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v2, Lvi1;

    invoke-interface {p1, v2}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;->q:Landroid/os/Bundle;

    check-cast p1, Lxr2;

    invoke-virtual {p1, v1, p0}, Lxr2;->a(Landroid/content/Context;Landroid/os/Bundle;)Lui1;

    return-object v0
.end method
