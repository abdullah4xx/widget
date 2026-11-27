.class public final enum Liv3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Liv3;

.field public static final enum o:Liv3;

.field public static final enum p:Liv3;

.field public static final synthetic q:[Liv3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liv3;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liv3;->n:Liv3;

    new-instance v1, Liv3;

    const-string v2, "DEVICE_IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liv3;->o:Liv3;

    new-instance v2, Liv3;

    const-string v3, "DEVICE_CHARGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Liv3;->p:Liv3;

    filled-new-array {v0, v1, v2}, [Liv3;

    move-result-object v0

    sput-object v0, Liv3;->q:[Liv3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liv3;
    .locals 1

    const-class v0, Liv3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liv3;

    return-object p0
.end method

.method public static values()[Liv3;
    .locals 1

    sget-object v0, Liv3;->q:[Liv3;

    invoke-virtual {v0}, [Liv3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liv3;

    return-object v0
.end method
