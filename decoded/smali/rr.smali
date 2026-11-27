.class public final enum Lrr;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lrr;

.field public static final enum BACKGROUND_WARNING:Lrr;

.field public static final enum FOREGROUND_ANR:Lrr;

.field public static final enum FROZEN_PROCESS:Lrr;

.field public static final enum RESPONSIVE:Lrr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrr;

    const-string v1, "RESPONSIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrr;->RESPONSIVE:Lrr;

    new-instance v1, Lrr;

    const-string v2, "FROZEN_PROCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrr;->FROZEN_PROCESS:Lrr;

    new-instance v2, Lrr;

    const-string v3, "FOREGROUND_ANR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrr;->FOREGROUND_ANR:Lrr;

    new-instance v3, Lrr;

    const-string v4, "BACKGROUND_WARNING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lrr;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrr;->BACKGROUND_WARNING:Lrr;

    filled-new-array {v0, v1, v2, v3}, [Lrr;

    move-result-object v0

    sput-object v0, Lrr;->$VALUES:[Lrr;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lrr;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lrr;
    .locals 1

    const-class v0, Lrr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrr;

    return-object p0
.end method

.method public static values()[Lrr;
    .locals 1

    sget-object v0, Lrr;->$VALUES:[Lrr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrr;

    return-object v0
.end method
