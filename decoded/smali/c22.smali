.class public final enum Lc22;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lc22;

.field public static final enum o:Lc22;

.field public static final enum p:Lc22;

.field public static final enum q:Lc22;

.field public static final enum r:Lc22;

.field public static final synthetic s:[Lc22;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lc22;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc22;->n:Lc22;

    new-instance v1, Lc22;

    const-string v2, "INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc22;->o:Lc22;

    new-instance v2, Lc22;

    const-string v3, "CREATED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lc22;->p:Lc22;

    new-instance v3, Lc22;

    const-string v4, "STARTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc22;->q:Lc22;

    new-instance v4, Lc22;

    const-string v5, "RESUMED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lc22;->r:Lc22;

    filled-new-array {v0, v1, v2, v3, v4}, [Lc22;

    move-result-object v0

    sput-object v0, Lc22;->s:[Lc22;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc22;
    .locals 1

    const-class v0, Lc22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc22;

    return-object p0
.end method

.method public static values()[Lc22;
    .locals 1

    sget-object v0, Lc22;->s:[Lc22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc22;

    return-object v0
.end method
