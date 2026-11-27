.class public final enum Lvr1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lvr1;

.field public static final enum FAILED:Lvr1;

.field public static final enum IN_PROGRESS:Lvr1;

.field public static final enum NOT_STARTED:Lvr1;

.field public static final enum SUCCESS:Lvr1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lvr1;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvr1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvr1;->NOT_STARTED:Lvr1;

    new-instance v1, Lvr1;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lvr1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvr1;->IN_PROGRESS:Lvr1;

    new-instance v2, Lvr1;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lvr1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvr1;->SUCCESS:Lvr1;

    new-instance v3, Lvr1;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lvr1;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvr1;->FAILED:Lvr1;

    filled-new-array {v0, v1, v2, v3}, [Lvr1;

    move-result-object v0

    sput-object v0, Lvr1;->$VALUES:[Lvr1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvr1;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lvr1;
    .locals 1

    const-class v0, Lvr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvr1;

    return-object p0
.end method

.method public static values()[Lvr1;
    .locals 1

    sget-object v0, Lvr1;->$VALUES:[Lvr1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvr1;

    return-object v0
.end method
