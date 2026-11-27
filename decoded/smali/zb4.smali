.class public final enum Lzb4;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $ENTRIES:Lvu0;

.field private static final synthetic $VALUES:[Lzb4;

.field public static final enum EMAIL:Lzb4;

.field public static final enum PUSH:Lzb4;

.field public static final enum SMS:Lzb4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzb4;

    const-string v1, "EMAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzb4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzb4;->EMAIL:Lzb4;

    new-instance v1, Lzb4;

    const-string v2, "SMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lzb4;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzb4;->SMS:Lzb4;

    new-instance v2, Lzb4;

    const-string v3, "PUSH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lzb4;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzb4;->PUSH:Lzb4;

    filled-new-array {v0, v1, v2}, [Lzb4;

    move-result-object v0

    sput-object v0, Lzb4;->$VALUES:[Lzb4;

    new-instance v1, Lwu0;

    invoke-direct {v1, v0}, Lwu0;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lzb4;->$ENTRIES:Lvu0;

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

.method public static valueOf(Ljava/lang/String;)Lzb4;
    .locals 1

    const-class v0, Lzb4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzb4;

    return-object p0
.end method

.method public static values()[Lzb4;
    .locals 1

    sget-object v0, Lzb4;->$VALUES:[Lzb4;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzb4;

    return-object v0
.end method
