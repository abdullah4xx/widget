.class public final enum Lhq2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lhq2;

.field public static final synthetic o:[Lhq2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhq2;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhq2;->n:Lhq2;

    filled-new-array {v0}, [Lhq2;

    move-result-object v0

    sput-object v0, Lhq2;->o:[Lhq2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhq2;
    .locals 1

    const-class v0, Lhq2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhq2;

    return-object p0
.end method

.method public static values()[Lhq2;
    .locals 1

    sget-object v0, Lhq2;->o:[Lhq2;

    invoke-virtual {v0}, [Lhq2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhq2;

    return-object v0
.end method
