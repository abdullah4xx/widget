.class public final enum Lkd1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lkd1;

.field public static final enum ALTER:Lkd1;

.field public static final enum CREATE:Lkd1;

.field public static final enum NONE:Lkd1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkd1;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkd1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd1;->CREATE:Lkd1;

    new-instance v1, Lkd1;

    const-string v2, "ALTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkd1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkd1;->ALTER:Lkd1;

    new-instance v2, Lkd1;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkd1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkd1;->NONE:Lkd1;

    filled-new-array {v0, v1, v2}, [Lkd1;

    move-result-object v0

    sput-object v0, Lkd1;->$VALUES:[Lkd1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkd1;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lkd1;
    .locals 1

    const-class v0, Lkd1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkd1;

    return-object p0
.end method

.method public static values()[Lkd1;
    .locals 1

    sget-object v0, Lkd1;->$VALUES:[Lkd1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkd1;

    return-object v0
.end method
