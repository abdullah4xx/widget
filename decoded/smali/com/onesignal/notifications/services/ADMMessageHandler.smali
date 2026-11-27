.class public final Lcom/onesignal/notifications/services/ADMMessageHandler;
.super Lcom/amazon/device/messaging/ADMMessageHandlerBase;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ADMMessageHandler"

    invoke-direct {p0, v0}, Lcom/amazon/device/messaging/ADMMessageHandlerBase;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onMessage(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/onesignal/notifications/services/ADMMessageHandler;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Llz2;->a:Llz2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance v0, Lcom/onesignal/notifications/services/ADMMessageHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/onesignal/notifications/services/ADMMessageHandler$a;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lya0;)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public onRegistered(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ADM registration ID: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Llz2;->a:Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p0, Lcom/onesignal/notifications/services/ADMMessageHandler$b;

    invoke-direct {p0, p1, v1}, Lcom/onesignal/notifications/services/ADMMessageHandler$b;-><init>(Ljava/lang/String;Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public onRegistrationError(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ADM:onRegistrationError: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->INFO:Lj72;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "INVALID_SENDER"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Please double check that you have a matching package name (NOTE: Case Sensitive), api_key.txt, and the apk was signed with the same Keystore and Alias."

    invoke-static {v0, p0, v1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Llz2;->a:Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p0, Lcom/onesignal/notifications/services/ADMMessageHandler$c;

    invoke-direct {p0, v1}, Lcom/onesignal/notifications/services/ADMMessageHandler$c;-><init>(Lya0;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public onUnregistered(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ADM:onUnregistered: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg82;->a:Lg82;

    const/4 p1, 0x0

    sget-object v0, Lj72;->INFO:Lj72;

    invoke-static {v0, p0, p1}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
