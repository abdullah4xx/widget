.class public final enum Lj72;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj72$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lj72;

.field public static final Companion:Lj72$a;

.field public static final enum DEBUG:Lj72;

.field public static final enum ERROR:Lj72;

.field public static final enum FATAL:Lj72;

.field public static final enum INFO:Lj72;

.field public static final enum NONE:Lj72;

.field public static final enum VERBOSE:Lj72;

.field public static final enum WARN:Lj72;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lj72;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj72;->NONE:Lj72;

    new-instance v1, Lj72;

    const-string v2, "FATAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj72;->FATAL:Lj72;

    new-instance v2, Lj72;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj72;->ERROR:Lj72;

    new-instance v3, Lj72;

    const-string v4, "WARN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj72;->WARN:Lj72;

    new-instance v4, Lj72;

    const-string v5, "INFO"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lj72;->INFO:Lj72;

    new-instance v5, Lj72;

    const-string v6, "DEBUG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lj72;->DEBUG:Lj72;

    new-instance v6, Lj72;

    const-string v7, "VERBOSE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lj72;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lj72;->VERBOSE:Lj72;

    filled-new-array/range {v0 .. v6}, [Lj72;

    move-result-object v0

    sput-object v0, Lj72;->$VALUES:[Lj72;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj72;->$ENTRIES:Lvu0;

    new-instance v0, Lj72$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj72$a;-><init>(Leg0;)V

    sput-object v0, Lj72;->Companion:Lj72$a;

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

.method public static valueOf(Ljava/lang/String;)Lj72;
    .locals 1

    const-class v0, Lj72;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj72;

    return-object p0
.end method

.method public static values()[Lj72;
    .locals 1

    sget-object v0, Lj72;->$VALUES:[Lj72;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj72;

    return-object v0
.end method
