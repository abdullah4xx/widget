.class public final enum Lxz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lxz;

.field public static final synthetic o:[Lxz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxz;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lxz;

    const-string v2, "ALL_JSON_OBJECTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lxz;

    const-string v3, "POLYMORPHIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxz;->n:Lxz;

    filled-new-array {v0, v1, v2}, [Lxz;

    move-result-object v0

    sput-object v0, Lxz;->o:[Lxz;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxz;
    .locals 1

    const-class v0, Lxz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxz;

    return-object p0
.end method

.method public static values()[Lxz;
    .locals 1

    sget-object v0, Lxz;->o:[Lxz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxz;

    return-object v0
.end method
