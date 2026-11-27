.class public final enum Lwa;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lwa;

.field public static final enum o:Lwa;

.field public static final synthetic p:[Lwa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwa;

    const-string v1, "BoundReached"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwa;->n:Lwa;

    new-instance v1, Lwa;

    const-string v2, "Finished"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwa;->o:Lwa;

    filled-new-array {v0, v1}, [Lwa;

    move-result-object v0

    sput-object v0, Lwa;->p:[Lwa;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwa;
    .locals 1

    const-class v0, Lwa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwa;

    return-object p0
.end method

.method public static values()[Lwa;
    .locals 1

    sget-object v0, Lwa;->p:[Lwa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwa;

    return-object v0
.end method
