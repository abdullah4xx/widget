.class public final enum Llk3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Llk3;

.field public static final enum o:Llk3;

.field public static final enum p:Llk3;

.field public static final enum q:Llk3;

.field public static final enum r:Llk3;

.field public static final enum s:Llk3;

.field public static final synthetic t:[Llk3;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llk3;

    const-string v1, "ShutDown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk3;->n:Llk3;

    new-instance v1, Llk3;

    const-string v2, "ShuttingDown"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llk3;->o:Llk3;

    new-instance v2, Llk3;

    const-string v3, "Inactive"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llk3;->p:Llk3;

    new-instance v3, Llk3;

    const-string v4, "InactivePendingWork"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llk3;->q:Llk3;

    new-instance v4, Llk3;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Llk3;->r:Llk3;

    new-instance v5, Llk3;

    const-string v6, "PendingWork"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llk3;->s:Llk3;

    filled-new-array/range {v0 .. v5}, [Llk3;

    move-result-object v0

    sput-object v0, Llk3;->t:[Llk3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llk3;
    .locals 1

    const-class v0, Llk3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk3;

    return-object p0
.end method

.method public static values()[Llk3;
    .locals 1

    sget-object v0, Llk3;->t:[Llk3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk3;

    return-object v0
.end method
