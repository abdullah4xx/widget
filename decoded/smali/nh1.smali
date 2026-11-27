.class public final enum Lnh1;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lnh1;

.field public static final enum MISSING:Lnh1;

.field public static final enum OK:Lnh1;

.field public static final enum OUTDATED:Lnh1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnh1;

    const-string v1, "MISSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lnh1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnh1;->MISSING:Lnh1;

    new-instance v1, Lnh1;

    const-string v2, "OUTDATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lnh1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnh1;->OUTDATED:Lnh1;

    new-instance v2, Lnh1;

    const-string v3, "OK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lnh1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnh1;->OK:Lnh1;

    filled-new-array {v0, v1, v2}, [Lnh1;

    move-result-object v0

    sput-object v0, Lnh1;->$VALUES:[Lnh1;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnh1;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lnh1;
    .locals 1

    const-class v0, Lnh1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnh1;

    return-object p0
.end method

.method public static values()[Lnh1;
    .locals 1

    sget-object v0, Lnh1;->$VALUES:[Lnh1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh1;

    return-object v0
.end method
