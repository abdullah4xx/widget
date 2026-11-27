.class public final enum Ldr1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Ldr1;

.field public static final enum o:Ldr1;

.field public static final enum p:Ldr1;

.field public static final synthetic q:[Ldr1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ldr1;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldr1;->n:Ldr1;

    new-instance v1, Ldr1;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldr1;->o:Ldr1;

    new-instance v2, Ldr1;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldr1;->p:Ldr1;

    filled-new-array {v0, v1, v2}, [Ldr1;

    move-result-object v0

    sput-object v0, Ldr1;->q:[Ldr1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldr1;
    .locals 1

    const-class v0, Ldr1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldr1;

    return-object p0
.end method

.method public static values()[Ldr1;
    .locals 1

    sget-object v0, Ldr1;->q:[Ldr1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldr1;

    return-object v0
.end method
