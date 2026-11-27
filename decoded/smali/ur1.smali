.class public final enum Lur1;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur1$a;
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lur1;

.field public static final Companion:Lur1$a;

.field public static final enum DIRECT:Lur1;

.field public static final enum DISABLED:Lur1;

.field public static final enum INDIRECT:Lur1;

.field public static final enum UNATTRIBUTED:Lur1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lur1;

    const-string v1, "DIRECT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lur1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lur1;->DIRECT:Lur1;

    new-instance v1, Lur1;

    const-string v2, "INDIRECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lur1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lur1;->INDIRECT:Lur1;

    new-instance v2, Lur1;

    const/4 v3, 0x0

    sget-object v3, Landroidx/versionedparcelable/jDpn/WQeiwsyvSIQk;->nLqvYiC:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lur1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lur1;->UNATTRIBUTED:Lur1;

    new-instance v3, Lur1;

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lur1;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lur1;->DISABLED:Lur1;

    filled-new-array {v0, v1, v2, v3}, [Lur1;

    move-result-object v0

    sput-object v0, Lur1;->$VALUES:[Lur1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lur1;->$ENTRIES:Lvu0;

    new-instance v0, Lur1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lur1$a;-><init>(Leg0;)V

    sput-object v0, Lur1;->Companion:Lur1$a;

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

.method public static valueOf(Ljava/lang/String;)Lur1;
    .locals 1

    const-class v0, Lur1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lur1;

    return-object p0
.end method

.method public static values()[Lur1;
    .locals 1

    sget-object v0, Lur1;->$VALUES:[Lur1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lur1;

    return-object v0
.end method
