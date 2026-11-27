.class public final enum Lpu1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lpu1;

.field public static final enum o:Lpu1;

.field public static final enum p:Lpu1;

.field public static final enum q:Lpu1;

.field public static final synthetic r:[Lpu1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpu1;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/componants/search/PEWB/MvyLHJpowVn;->jBPIhoSvldsU:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpu1;->n:Lpu1;

    new-instance v1, Lpu1;

    const-string v2, "LookaheadPlacement"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpu1;->o:Lpu1;

    new-instance v2, Lpu1;

    const-string v3, "Measurement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpu1;->p:Lpu1;

    new-instance v3, Lpu1;

    const-string v4, "Placement"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lpu1;->q:Lpu1;

    filled-new-array {v0, v1, v2, v3}, [Lpu1;

    move-result-object v0

    sput-object v0, Lpu1;->r:[Lpu1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpu1;
    .locals 1

    const-class v0, Lpu1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpu1;

    return-object p0
.end method

.method public static values()[Lpu1;
    .locals 1

    sget-object v0, Lpu1;->r:[Lpu1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpu1;

    return-object v0
.end method
