.class public final enum Lxp2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lxp2;

.field public static final enum o:Lxp2;

.field public static final enum p:Lxp2;

.field public static final enum q:Lxp2;

.field public static final enum r:Lxp2;

.field public static final enum s:Lxp2;

.field public static final synthetic t:[Lxp2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lxp2;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxp2;->n:Lxp2;

    new-instance v1, Lxp2;

    const-string v2, "CONNECTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxp2;->o:Lxp2;

    new-instance v2, Lxp2;

    const-string v3, "UNMETERED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxp2;->p:Lxp2;

    new-instance v3, Lxp2;

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->CLDyGkpuy:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxp2;->q:Lxp2;

    new-instance v4, Lxp2;

    const-string v5, "METERED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxp2;->r:Lxp2;

    new-instance v5, Lxp2;

    const-string v6, "TEMPORARILY_UNMETERED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lxp2;->s:Lxp2;

    filled-new-array/range {v0 .. v5}, [Lxp2;

    move-result-object v0

    sput-object v0, Lxp2;->t:[Lxp2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxp2;
    .locals 1

    const-class v0, Lxp2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxp2;

    return-object p0
.end method

.method public static values()[Lxp2;
    .locals 1

    sget-object v0, Lxp2;->t:[Lxp2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxp2;

    return-object v0
.end method
