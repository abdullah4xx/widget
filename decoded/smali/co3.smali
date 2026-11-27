.class public final enum Lco3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lco3;

.field public static final synthetic o:[Lco3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco3;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lco3;

    const-string v2, "NORMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lco3;->n:Lco3;

    new-instance v2, Lco3;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lco3;

    const-string v4, "IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lco3;

    move-result-object v0

    sput-object v0, Lco3;->o:[Lco3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lco3;
    .locals 1

    const-class v0, Lco3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco3;

    return-object p0
.end method

.method public static values()[Lco3;
    .locals 1

    sget-object v0, Lco3;->o:[Lco3;

    invoke-virtual {v0}, [Lco3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco3;

    return-object v0
.end method
