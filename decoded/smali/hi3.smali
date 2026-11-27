.class public final Lhi3;
.super Ldi3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhi3$a;
    }
.end annotation


# instance fields
.field public final e:Lyg1;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public i:Li01;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhi3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhi3$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lw60;Lyg1;Llc1;Loh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p4, p1, p3}, Ldi3;-><init>(Loh1;Lw60;Llc1;)V

    iput-object p2, p0, Lhi3;->e:Lyg1;

    invoke-virtual {p1}, Lt44;->c()Lkh2;

    move-result-object p1

    check-cast p1, Lv60;

    invoke-virtual {p1}, Lv60;->getFcmParams()Lsx0;

    move-result-object p1

    invoke-virtual {p1}, Lsx0;->getProjectId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "onesignal-shared-public"

    :cond_0
    iput-object p2, p0, Lhi3;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lsx0;->getAppId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p2, "1:754795614042:android:c682b8144a8dd52bc1ad63"

    :cond_1
    iput-object p2, p0, Lhi3;->g:Ljava/lang/String;

    const-string p2, "QUl6YVN5QW5UTG41LV80TWMyYTJQLWRLVWVFLWFCdGd5Q3JqbFlV"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/lang/String;

    sget-object p4, Lpy;->a:Ljava/nio/charset/Charset;

    invoke-direct {p3, p2, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1}, Lsx0;->getApiKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Lhi3;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lhi3;->i:Li01;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ApplicationId must be set."

    iget-object v2, p0, Lhi3;->g:Ljava/lang/String;

    invoke-static {v2, v0}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ApiKey must be set."

    iget-object v3, p0, Lhi3;->h:Ljava/lang/String;

    invoke-static {v3, v0}, Lad5;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lr01;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    iget-object v8, p0, Lhi3;->f:Ljava/lang/String;

    move-object v6, p1

    invoke-direct/range {v1 .. v8}, Lr01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lhi3;->e:Lyg1;

    check-cast p1, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p1, p1, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ONESIGNAL_SDK_FCM_APP_NAME"

    invoke-static {v1, p1, v0}, Li01;->f(Lr01;Landroid/content/Context;Ljava/lang/String;)Li01;

    move-result-object p1

    iput-object p1, p0, Lhi3;->i:Li01;

    :goto_0
    iget-object p0, p0, Lhi3;->i:Li01;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0, p1}, Li01;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwf4;

    invoke-direct {p1}, Lwf4;-><init>()V

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    new-instance v1, Lcj0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p1}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lwf4;->a:Liy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p0}, Lva1;->d(Liy5;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Liy5;->h()Ljava/lang/Exception;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, p0

    :goto_1
    throw p1
.end method
