.class public final enum Lak;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lak;

.field public static final enum o:Lak;

.field public static final enum p:Lak;

.field public static final enum q:Lak;

.field public static final enum r:Lak;

.field public static final enum s:Lak;

.field public static final enum t:Lak;

.field public static final enum u:Lak;

.field public static final synthetic v:[Lak;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lak;

    const-string v1, "STRING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lak;->n:Lak;

    new-instance v1, Lak;

    const-string v2, "BOOLEAN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lak;->o:Lak;

    new-instance v2, Lak;

    const-string v3, "LONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lak;->p:Lak;

    new-instance v3, Lak;

    const-string v4, "DOUBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lak;->q:Lak;

    new-instance v4, Lak;

    const-string v5, "STRING_ARRAY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lak;->r:Lak;

    new-instance v5, Lak;

    const-string v6, "BOOLEAN_ARRAY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lak;->s:Lak;

    new-instance v6, Lak;

    const-string v7, "LONG_ARRAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lak;->t:Lak;

    new-instance v7, Lak;

    const-string v8, "DOUBLE_ARRAY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lak;->u:Lak;

    filled-new-array/range {v0 .. v7}, [Lak;

    move-result-object v0

    sput-object v0, Lak;->v:[Lak;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak;
    .locals 1

    const-class v0, Lak;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak;

    return-object p0
.end method

.method public static values()[Lak;
    .locals 1

    sget-object v0, Lak;->v:[Lak;

    invoke-virtual {v0}, [Lak;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak;

    return-object v0
.end method
