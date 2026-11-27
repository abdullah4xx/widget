.class public final enum Ltv0;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Ltv0;

.field public static final enum FAIL_CONFLICT:Ltv0;

.field public static final enum FAIL_NORETRY:Ltv0;

.field public static final enum FAIL_PAUSE_OPREPO:Ltv0;

.field public static final enum FAIL_RETRY:Ltv0;

.field public static final enum FAIL_UNAUTHORIZED:Ltv0;

.field public static final enum SUCCESS:Ltv0;

.field public static final enum SUCCESS_STARTING_ONLY:Ltv0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ltv0;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv0;->SUCCESS:Ltv0;

    new-instance v1, Ltv0;

    const-string v2, "SUCCESS_STARTING_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltv0;->SUCCESS_STARTING_ONLY:Ltv0;

    new-instance v2, Ltv0;

    const-string v3, "FAIL_RETRY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltv0;->FAIL_RETRY:Ltv0;

    new-instance v3, Ltv0;

    const-string v4, "FAIL_NORETRY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ltv0;->FAIL_NORETRY:Ltv0;

    new-instance v4, Ltv0;

    const-string v5, "FAIL_UNAUTHORIZED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ltv0;->FAIL_UNAUTHORIZED:Ltv0;

    new-instance v5, Ltv0;

    const-string v6, "FAIL_CONFLICT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ltv0;->FAIL_CONFLICT:Ltv0;

    new-instance v6, Ltv0;

    const-string v7, "FAIL_PAUSE_OPREPO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ltv0;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ltv0;->FAIL_PAUSE_OPREPO:Ltv0;

    filled-new-array/range {v0 .. v6}, [Ltv0;

    move-result-object v0

    sput-object v0, Ltv0;->$VALUES:[Ltv0;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltv0;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Ltv0;
    .locals 1

    const-class v0, Ltv0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv0;

    return-object p0
.end method

.method public static values()[Ltv0;
    .locals 1

    sget-object v0, Ltv0;->$VALUES:[Ltv0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv0;

    return-object v0
.end method
