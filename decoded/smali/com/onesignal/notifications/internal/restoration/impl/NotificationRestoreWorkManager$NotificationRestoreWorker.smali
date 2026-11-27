.class public final Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager$NotificationRestoreWorker;
.super Landroidx/work/CoroutineWorker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationRestoreWorker"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/onesignal/notifications/internal/restoration/impl/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/onesignal/notifications/internal/restoration/impl/a;

    iget v1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/onesignal/notifications/internal/restoration/impl/a;

    invoke-direct {v0, p0, p1}, Lcom/onesignal/notifications/internal/restoration/impl/a;-><init>(Lcom/onesignal/notifications/internal/restoration/impl/NotificationRestoreWorkManager$NotificationRestoreWorker;Lya0;)V

    :goto_0
    iget-object p1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->o:Ljava/lang/Object;

    iget v1, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->q:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->n:Landroid/content/Context;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz42;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->n:Landroid/content/Context;

    iput v2, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->q:I

    invoke-static {p0, v0}, Ldz2;->b(Landroid/content/Context;Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p0, "NotificationRestoreWorker skipped due to failed OneSignal init"

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0

    :cond_5
    sget-object p1, Lzs2;->a:Lzs2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, Lzs2;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Lg82;->a:Lg82;

    sget-object p0, Lj72;->DEBUG:Lj72;

    const-string p1, "NotificationRestoreWorker failed: Notifications disabled"

    invoke-static {p0, p1, v4}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lv42;

    invoke-direct {p0}, Lv42;-><init>()V

    return-object p0

    :cond_6
    sget-object p0, Ldz2;->a:Ldz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldz2;->a()Luk1;

    move-result-object p0

    const-class p1, Lmj1;

    invoke-interface {p0, p1}, Luk1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmj1;

    iput-object v4, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->n:Landroid/content/Context;

    iput v3, v0, Lcom/onesignal/notifications/internal/restoration/impl/a;->q:I

    check-cast p0, Lyv2;

    invoke-virtual {p0, v0}, Lyv2;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    :goto_2
    return-object v5

    :cond_7
    :goto_3
    new-instance p0, Lx42;

    invoke-direct {p0}, Lx42;-><init>()V

    return-object p0
.end method
