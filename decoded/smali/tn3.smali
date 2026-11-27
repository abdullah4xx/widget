.class public final enum Ltn3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Ltn3;

.field public static final enum o:Ltn3;

.field public static final enum p:Ltn3;

.field public static final synthetic q:[Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltn3;

    const-string v1, "AUTOMATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltn3;->n:Ltn3;

    new-instance v1, Ltn3;

    const-string v2, "HARDWARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltn3;->o:Ltn3;

    new-instance v2, Ltn3;

    const-string v3, "SOFTWARE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltn3;->p:Ltn3;

    filled-new-array {v0, v1, v2}, [Ltn3;

    move-result-object v0

    sput-object v0, Ltn3;->q:[Ltn3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltn3;
    .locals 1

    const-class v0, Ltn3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltn3;

    return-object p0
.end method

.method public static values()[Ltn3;
    .locals 1

    sget-object v0, Ltn3;->q:[Ltn3;

    invoke-virtual {v0}, [Ltn3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltn3;

    return-object v0
.end method
