.class public abstract Lcom/onesignal/NotificationOpenedActivityHMS$c2020060317;
.super Landroid/app/Activity;


# direct methods
.method public static final onCreate(Lcom/onesignal/NotificationOpenedActivityHMS;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0, p1}, Lcom/onesignal/NotificationOpenedActivityHMS;->onCreate$001(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object p1, Llz2;->a:Llz2;

    invoke-static {p1}, Lcom/onesignal/NotificationOpenedActivityHMS;->getClass$002(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p1, Lau2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lau2;-><init>(Lcom/onesignal/NotificationOpenedActivityHMS;Lya0;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method
