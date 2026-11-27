.class public final enum Lru1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lru1;

.field public static final enum o:Lru1;

.field public static final enum p:Lru1;

.field public static final enum q:Lru1;

.field public static final synthetic r:[Lru1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lru1;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru1;->n:Lru1;

    new-instance v1, Lru1;

    const-string v2, "SCHEDULED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lru1;->o:Lru1;

    new-instance v2, Lru1;

    const-string v3, "DEFERRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lru1;->p:Lru1;

    new-instance v3, Lru1;

    const-string v4, "IMMINENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lru1;->q:Lru1;

    filled-new-array {v0, v1, v2, v3}, [Lru1;

    move-result-object v0

    sput-object v0, Lru1;->r:[Lru1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru1;
    .locals 1

    const-class v0, Lru1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru1;

    return-object p0
.end method

.method public static values()[Lru1;
    .locals 1

    sget-object v0, Lru1;->r:[Lru1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru1;

    return-object v0
.end method
