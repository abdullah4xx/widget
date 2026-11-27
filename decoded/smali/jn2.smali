.class public final enum Ljn2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Ljn2;

.field public static final enum o:Ljn2;

.field public static final enum p:Ljn2;

.field public static final enum q:Ljn2;

.field public static final enum r:Ljn2;

.field public static final synthetic s:[Ljn2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljn2;

    const-string v1, "Idle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljn2;->n:Ljn2;

    new-instance v1, Ljn2;

    const-string v2, "MutatingPendingCatchUp"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljn2;->o:Ljn2;

    new-instance v2, Ljn2;

    const-string v3, "MutatingCatchingUp"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljn2;->p:Ljn2;

    new-instance v3, Ljn2;

    const/4 v4, 0x0

    sget-object v4, Lcom/google/gson/annotations/yDc/DIaYqtzi;->kZbfvQkbeW:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljn2;->q:Ljn2;

    new-instance v4, Ljn2;

    const-string v5, "Handoff"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljn2;->r:Ljn2;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljn2;

    move-result-object v0

    sput-object v0, Ljn2;->s:[Ljn2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljn2;
    .locals 1

    const-class v0, Ljn2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljn2;

    return-object p0
.end method

.method public static values()[Ljn2;
    .locals 1

    sget-object v0, Ljn2;->s:[Ljn2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljn2;

    return-object v0
.end method
