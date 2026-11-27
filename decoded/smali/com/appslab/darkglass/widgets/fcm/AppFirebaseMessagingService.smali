.class public final Lcom/appslab/darkglass/widgets/fcm/AppFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;


# static fields
.field public static final u:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/fcm/AppFirebaseMessagingService;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/ContextWrapper;)V
    .locals 4

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    const-string v1, "firebase_notifications"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/app/NotificationChannel;

    const v3, 0x7f1300a4

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Lqn3;)V
    .locals 10

    iget-object v0, p1, Lqn3;->o:Lyi;

    iget-object v1, p1, Lqn3;->n:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    new-instance v0, Lyi;

    invoke-direct {v0, v2}, Lx34;-><init>(I)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_0

    check-cast v5, Ljava/lang/String;

    const-string v6, "google."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "gcm."

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "from"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "message_type"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "collapse_key"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v4, v5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lqn3;->o:Lyi;

    :cond_2
    iget-object v0, p1, Lqn3;->o:Lyi;

    const-string v3, "custom"

    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    :catch_0
    move v3, v2

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "i"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v3, p1, Lqn3;->p:Lnc2;

    if-nez v3, :cond_5

    invoke-static {v1}, Ljd2;->y(Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lnc2;

    new-instance v4, Ljd2;

    invoke-direct {v4, v1}, Ljd2;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v3, v4}, Lnc2;-><init>(Ljd2;)V

    iput-object v3, p1, Lqn3;->p:Lnc2;

    :cond_5
    iget-object p1, p1, Lqn3;->p:Lnc2;

    if-nez p1, :cond_6

    const/4 v1, 0x0

    sget-object v1, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->FJRdHlQZ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v1, p1, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_2
    if-nez p1, :cond_7

    const-string v3, "body"

    invoke-virtual {v0, v3}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_7
    iget-object v3, p1, Lnc2;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_6

    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_a

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v4}, Lxa1;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_6

    :cond_a
    invoke-static {p0}, Lcom/appslab/darkglass/widgets/fcm/AppFirebaseMessagingService;->d(Landroid/content/ContextWrapper;)V

    const-class v4, Landroid/app/NotificationManager;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-nez v4, :cond_b

    goto/16 :goto_6

    :cond_b
    if-nez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_4

    :cond_c
    iget-object p1, p1, Lnc2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_4
    const-string v5, "firebase_notifications"

    if-eqz p1, :cond_d

    invoke-virtual {v4, p1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object p1, v5

    :cond_e
    sget-object v6, Lcom/appslab/darkglass/widgets/fcm/AppFirebaseMessagingService;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    new-instance v7, Landroid/content/Intent;

    const-class v8, Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {v7, p0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "appslab.fcm.OPEN_NOTIFICATION"

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v8, 0x24000000

    invoke-virtual {v7, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-virtual {v0}, Lyi;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lti;

    invoke-virtual {v0}, Lti;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_f
    const-string v0, "appslab.firebase_notification_tap"

    const/4 v8, 0x1

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v0, 0xc000000

    invoke-static {p0, v6, v7, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v7, Lfs2;

    invoke-direct {v7, p0, p1}, Lfs2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const p1, 0x7f0807b3

    iget-object v9, v7, Lfs2;->w:Landroid/app/Notification;

    iput p1, v9, Landroid/app/Notification;->icon:I

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    const p1, 0x7f130027

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    invoke-static {v1}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v7, Lfs2;->e:Ljava/lang/CharSequence;

    invoke-static {v3}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v7, Lfs2;->f:Ljava/lang/CharSequence;

    new-instance p0, Les2;

    invoke-direct {p0, v2}, Les2;-><init>(I)V

    invoke-static {v3}, Lfs2;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Les2;->f:Ljava/lang/Object;

    invoke-virtual {v7, p0}, Lfs2;->f(Lgs2;)V

    const/16 p0, 0x10

    invoke-virtual {v7, p0, v8}, Lfs2;->d(IZ)V

    iput-object v0, v7, Lfs2;->g:Landroid/app/PendingIntent;

    :try_start_1
    invoke-virtual {v7}, Lfs2;->a()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v4, v5, v6, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_12
    :goto_6
    return-void
.end method
