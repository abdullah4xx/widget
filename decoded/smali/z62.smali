.class public final Lz62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lz62;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz62;

    invoke-direct {v0}, Lz62;-><init>()V

    sput-object v0, Lz62;->a:Lz62;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 2

    :try_start_0
    sget-object v0, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    const-class v1, Lcom/huawei/hms/location/LocationCallback;

    invoke-virtual {v0, v1}, Lcom/onesignal/common/AndroidUtils;->opaqueHasClass(Ljava/lang/Class;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
