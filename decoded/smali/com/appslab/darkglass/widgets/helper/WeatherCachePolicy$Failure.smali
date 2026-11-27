.class public final enum Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum INVALID_REQUEST:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum INVALID_RESPONSE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum LOCATION:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum MAINTENANCE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum OFFLINE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

.field public static final enum RATE_LIMIT:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;


# direct methods
.method private static synthetic $values()[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    .locals 6

    sget-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->LOCATION:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    sget-object v1, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->OFFLINE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    sget-object v2, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->RATE_LIMIT:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    sget-object v3, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->MAINTENANCE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    sget-object v4, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_RESPONSE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    sget-object v5, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_REQUEST:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    filled-new-array/range {v0 .. v5}, [Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "LOCATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->LOCATION:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "OFFLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->OFFLINE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "RATE_LIMIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->RATE_LIMIT:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "MAINTENANCE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->MAINTENANCE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "INVALID_RESPONSE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_RESPONSE:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    new-instance v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    const-string v1, "INVALID_REQUEST"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->INVALID_REQUEST:Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    invoke-static {}, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->$values()[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    move-result-object v0

    sput-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->$VALUES:[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    .locals 1

    const-class v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object p0
.end method

.method public static values()[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;
    .locals 1

    sget-object v0, Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->$VALUES:[Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    invoke-virtual {v0}, [Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appslab/darkglass/widgets/helper/WeatherCachePolicy$Failure;

    return-object v0
.end method
