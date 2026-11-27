.class public final Lu91;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lu91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu91;

    invoke-direct {v0}, Lu91;-><init>()V

    sput-object v0, Lu91;->a:Lu91;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lorg/json/JSONObject;)Lt91;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltw2;

    invoke-direct {v0, p0, p1}, Ltw2;-><init>(Landroid/content/Context;Lorg/json/JSONObject;)V

    new-instance p1, Lt91;

    invoke-virtual {v0}, Ltw2;->a()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/onesignal/common/AndroidUtils;->g(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    sget-object v2, Lsw2;->a:Lsw2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ltw2;->a:Landroid/content/Context;

    invoke-static {v2}, Lsw2;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltw2;->a()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-direct {p1, p0, v1, v0}, Lt91;-><init>(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-object p1
.end method
