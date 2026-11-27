.class public final enum Lat1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lat1;

.field public static final enum o:Lat1;

.field public static final enum p:Lat1;

.field public static final enum q:Lat1;

.field public static final enum r:Lat1;

.field public static final synthetic s:[Lat1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lat1;

    const-string v1, "COUNTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lat1;->n:Lat1;

    new-instance v1, Lat1;

    const-string v2, "UP_DOWN_COUNTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lat1;->o:Lat1;

    new-instance v2, Lat1;

    const-string v3, "HISTOGRAM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lat1;->p:Lat1;

    new-instance v3, Lat1;

    const-string v4, "OBSERVABLE_COUNTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lat1;

    const-string v5, "OBSERVABLE_UP_DOWN_COUNTER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lat1;

    const-string v6, "OBSERVABLE_GAUGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lat1;->q:Lat1;

    new-instance v6, Lat1;

    const-string v7, "GAUGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lat1;->r:Lat1;

    filled-new-array/range {v0 .. v6}, [Lat1;

    move-result-object v0

    sput-object v0, Lat1;->s:[Lat1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lat1;
    .locals 1

    const-class v0, Lat1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lat1;

    return-object p0
.end method

.method public static values()[Lat1;
    .locals 1

    sget-object v0, Lat1;->s:[Lat1;

    invoke-virtual {v0}, [Lat1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lat1;

    return-object v0
.end method
