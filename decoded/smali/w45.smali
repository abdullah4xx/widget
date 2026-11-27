.class public final enum Lw45;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lw45;

.field public static final enum o:Lw45;

.field public static final enum p:Lw45;

.field public static final enum q:Lw45;

.field public static final enum r:Lw45;

.field public static final enum s:Lw45;

.field public static final synthetic t:[Lw45;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lw45;

    const-string v1, "ENQUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw45;->n:Lw45;

    new-instance v1, Lw45;

    const-string v2, "RUNNING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw45;->o:Lw45;

    new-instance v2, Lw45;

    const-string v3, "SUCCEEDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw45;->p:Lw45;

    new-instance v3, Lw45;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw45;->q:Lw45;

    new-instance v4, Lw45;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lw45;->r:Lw45;

    new-instance v5, Lw45;

    const/4 v6, 0x0

    sget-object v6, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->ruMCiYsKnL:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lw45;->s:Lw45;

    filled-new-array/range {v0 .. v5}, [Lw45;

    move-result-object v0

    sput-object v0, Lw45;->t:[Lw45;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw45;
    .locals 1

    const-class v0, Lw45;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw45;

    return-object p0
.end method

.method public static values()[Lw45;
    .locals 1

    sget-object v0, Lw45;->t:[Lw45;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw45;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lw45;->p:Lw45;

    if-eq p0, v0, :cond_1

    sget-object v0, Lw45;->q:Lw45;

    if-eq p0, v0, :cond_1

    sget-object v0, Lw45;->s:Lw45;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
