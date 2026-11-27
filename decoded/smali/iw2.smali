.class public final Liw2;
.super Lzz1;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic o:Lhw2;


# direct methods
.method public constructor <init>(Lhw2;)V
    .locals 0

    iput-object p1, p0, Liw2;->o:Lhw2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Liw2;->o:Lhw2;

    iget-object v0, p0, Lhw2;->p:Lnj1;

    iget-object v1, p0, Lhw2;->n:Lyg1;

    check-cast v1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v2, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    check-cast v0, Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager;

    invoke-virtual {v0, v2, v3}, Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager;->a(Landroid/content/Context;Z)V

    sget-object v0, Lzs2;->a:Lzs2;

    iget-object v1, v1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lzs2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lhw2;->d(Z)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
