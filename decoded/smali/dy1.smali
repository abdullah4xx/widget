.class public final enum Ldy1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldy1$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Ldy1;

.field public static final Companion:Ldy1$a;

.field public static final enum NOT_REQUIRED:Ldy1;

.field public static final enum REQUIRED:Ldy1;

.field public static final enum UNKNOWN:Ldy1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldy1;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldy1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldy1;->UNKNOWN:Ldy1;

    new-instance v1, Ldy1;

    const-string v2, "NOT_REQUIRED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldy1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldy1;->NOT_REQUIRED:Ldy1;

    new-instance v2, Ldy1;

    const-string v3, "REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldy1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldy1;->REQUIRED:Ldy1;

    filled-new-array {v0, v1, v2}, [Ldy1;

    move-result-object v0

    sput-object v0, Ldy1;->$VALUES:[Ldy1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldy1;->$ENTRIES:Lvu0;

    new-instance v0, Ldy1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldy1$a;-><init>(Leg0;)V

    sput-object v0, Ldy1;->Companion:Ldy1$a;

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

.method public static valueOf(Ljava/lang/String;)Ldy1;
    .locals 1

    const-class v0, Ldy1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldy1;

    return-object p0
.end method

.method public static values()[Ldy1;
    .locals 1

    sget-object v0, Ldy1;->$VALUES:[Ldy1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldy1;

    return-object v0
.end method
