.class public final Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;
.super Lld4;

# interfaces
.implements Ld81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onesignal/notifications/services/ADMMessageHandlerJob;->onRegistered(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public o:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lya0<",
            "-",
            "Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->p:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final create(Lya0;)Lya0;
    .locals 1

    new-instance v0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;

    iget-object p0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->p:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;-><init>(Ljava/lang/String;Lya0;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lya0;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->create(Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->o:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Ldz2;->a:Ldz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p1

    const-class v0, Lmk1;

    invoke-interface {p1, v0}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmk1;

    iput v1, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->o:I

    iget-object p0, p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;->p:Ljava/lang/String;

    invoke-interface {p1, p0}, Lmk1;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
