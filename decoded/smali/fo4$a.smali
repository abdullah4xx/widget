.class public final enum Lfo4$a;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfo4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo4$a$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lfo4$a;

.field public static final enum CUSTOM:Lfo4$a;

.field public static final Companion:Lfo4$a$a;

.field public static final enum SESSION_TIME:Lfo4$a;

.field public static final enum TIME_SINCE_LAST_IN_APP:Lfo4$a;

.field public static final enum UNKNOWN:Lfo4$a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfo4$a;

    const/4 v1, 0x0

    const-string v2, "min_time_since"

    const-string v3, "TIME_SINCE_LAST_IN_APP"

    invoke-direct {v0, v3, v1, v2}, Lfo4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lfo4$a;->TIME_SINCE_LAST_IN_APP:Lfo4$a;

    new-instance v1, Lfo4$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v3, Lokhttp3/internal/url/Le/YESasP;->QTlAMCdFmddcvT:Ljava/lang/String;

    const-string v4, "SESSION_TIME"

    invoke-direct {v1, v4, v2, v3}, Lfo4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lfo4$a;->SESSION_TIME:Lfo4$a;

    new-instance v2, Lfo4$a;

    const/4 v3, 0x2

    const-string v4, "custom"

    const-string v5, "CUSTOM"

    invoke-direct {v2, v5, v3, v4}, Lfo4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lfo4$a;->CUSTOM:Lfo4$a;

    new-instance v3, Lfo4$a;

    const/4 v4, 0x3

    const-string v5, "unknown"

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lfo4$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lfo4$a;->UNKNOWN:Lfo4$a;

    filled-new-array {v0, v1, v2, v3}, [Lfo4$a;

    move-result-object v0

    sput-object v0, Lfo4$a;->$VALUES:[Lfo4$a;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lfo4$a;->$ENTRIES:Lvu0;

    new-instance v0, Lfo4$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfo4$a$a;-><init>(Leg0;)V

    sput-object v0, Lfo4$a;->Companion:Lfo4$a$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lfo4$a;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lfo4$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfo4$a;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lfo4$a;
    .locals 1

    const-class v0, Lfo4$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfo4$a;

    return-object p0
.end method

.method public static values()[Lfo4$a;
    .locals 1

    sget-object v0, Lfo4$a;->$VALUES:[Lfo4$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfo4$a;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfo4$a;->value:Ljava/lang/String;

    return-object p0
.end method
