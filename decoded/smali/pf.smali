.class public final enum Lpf;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lpf;

.field public static final enum APP_CLOSE:Lpf;

.field public static final enum APP_OPEN:Lpf;

.field public static final enum NOTIFICATION_CLICK:Lpf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpf;

    const-string v1, "NOTIFICATION_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpf;->NOTIFICATION_CLICK:Lpf;

    new-instance v1, Lpf;

    const-string v2, "APP_OPEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpf;->APP_OPEN:Lpf;

    new-instance v2, Lpf;

    const-string v3, "APP_CLOSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lpf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpf;->APP_CLOSE:Lpf;

    filled-new-array {v0, v1, v2}, [Lpf;

    move-result-object v0

    sput-object v0, Lpf;->$VALUES:[Lpf;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpf;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lpf;
    .locals 1

    const-class v0, Lpf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpf;

    return-object p0
.end method

.method public static values()[Lpf;
    .locals 1

    sget-object v0, Lpf;->$VALUES:[Lpf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpf;

    return-object v0
.end method
