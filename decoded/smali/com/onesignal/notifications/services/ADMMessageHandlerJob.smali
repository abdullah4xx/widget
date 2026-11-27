.class public final Lcom/onesignal/notifications/services/ADMMessageHandlerJob;
.super Lcom/amazon/device/messaging/ADMMessageHandlerJobBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/amazon/device/messaging/ADMMessageHandlerJobBase;-><init>()V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const/4 p0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Llz2;->a:Llz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance v0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;

    invoke-direct {v0, p1, p2, p0}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$a;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onRegistered(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "ADM registration ID: "

    invoke-static {p0, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Llz2;->a:Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;

    invoke-direct {p0, p2, v0}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$b;-><init>(Ljava/lang/String;Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public onRegistrationError(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string p0, "ADM:onRegistrationError: "

    invoke-static {p0, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "INVALID_SENDER"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Please double check that you have a matching package name (NOTE: Case Sensitive), api_key.txt, and the apk was signed with the same Keystore and Alias."

    invoke-static {p1, p0, v0}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Llz2;->a:Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p0, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$c;

    invoke-direct {p0, v0}, Lcom/onesignal/notifications/services/ADMMessageHandlerJob$c;-><init>(Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public onUnregistered(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    const-string p0, "ADM:onUnregistered: "

    invoke-static {p0, p2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object p2, Lj72;->INFO:Lj72;

    invoke-static {p2, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
