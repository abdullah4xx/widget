.class public final enum Lv02;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lv02;

.field public static final enum o:Lv02;

.field public static final enum p:Lv02;

.field public static final enum q:Lv02;

.field public static final enum r:Lv02;

.field public static final synthetic s:[Lv02;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv02;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv02;->n:Lv02;

    new-instance v1, Lv02;

    const-string v2, "LookaheadMeasuring"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv02;->o:Lv02;

    new-instance v2, Lv02;

    const-string v3, "LayingOut"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv02;->p:Lv02;

    new-instance v3, Lv02;

    const-string v4, "LookaheadLayingOut"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv02;->q:Lv02;

    new-instance v4, Lv02;

    const-string v5, "Idle"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv02;->r:Lv02;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv02;

    move-result-object v0

    sput-object v0, Lv02;->s:[Lv02;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv02;
    .locals 1

    const-class v0, Lv02;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv02;

    return-object p0
.end method

.method public static values()[Lv02;
    .locals 1

    sget-object v0, Lv02;->s:[Lv02;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv02;

    return-object v0
.end method
