.class public final Lpk0;
.super Ljava/lang/Object;

# interfaces
.implements Loh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpk0$a;
    }
.end annotation


# instance fields
.field public final a:Lyg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpk0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpk0$a;-><init>(Leg0;)V

    return-void
.end method

.method public constructor <init>(Lyg1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk0;->a:Lyg1;

    return-void
.end method


# virtual methods
.method public final a()Lmh1;
    .locals 7

    iget-object v0, p0, Lpk0;->a:Lyg1;

    :try_start_0
    const-string v1, "com.amazon.device.messaging.ADM"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p0, Lmh1;->Fire:Lmh1;

    return-object p0

    :catch_0
    const-string v1, "com.huawei.hms.api.HuaweiApiAvailability"

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "com.huawei.agconnect.config.AGConnectServicesConfig"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v3, "com.huawei.hms.aaid.HmsInstanceId"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v3, "getInstance"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v5, "isHuaweiMobileServicesAvailable"

    const-class v6, Landroid/content/Context;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v3, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/onesignal/core/internal/application/impl/a;

    iget-object v4, v4, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :catch_1
    :cond_0
    const/4 v1, 0x0

    sget-object v1, Lgg/TqDyzUcUNeFpIe;->XkbFhPTWoyyMQ:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lpk0;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, v0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.onesignal.preferHMS"

    invoke-static {p0, v0}, Lcom/onesignal/common/AndroidUtils;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lmh1;->Huawei:Lmh1;

    goto :goto_0

    :cond_1
    sget-object p0, Lmh1;->Android:Lmh1;

    :goto_0
    return-object p0

    :cond_2
    if-eqz v3, :cond_3

    sget-object p0, Lmh1;->Android:Lmh1;

    return-object p0

    :cond_3
    if-eqz v2, :cond_4

    sget-object p0, Lmh1;->Huawei:Lmh1;

    return-object p0

    :cond_4
    invoke-virtual {p0, v1}, Lpk0;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lmh1;->Android:Lmh1;

    return-object p0

    :cond_5
    const-string v0, "com.huawei.hwid"

    invoke-virtual {p0, v0}, Lpk0;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lmh1;->Huawei:Lmh1;

    goto :goto_1

    :cond_6
    sget-object p0, Lmh1;->Android:Lmh1;

    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lpk0;->a:Lyg1;

    check-cast p0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lcom/onesignal/core/internal/application/impl/a;->r:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method
