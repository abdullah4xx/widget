.class public final enum Lv71;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lv71;

.field public static final enum o:Lv71;

.field public static final enum p:Lv71;

.field public static final enum q:Lv71;

.field public static final enum r:Lv71;

.field public static final synthetic s:[Lv71;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv71;

    const-string v1, "ON_CONFIGURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv71;->n:Lv71;

    new-instance v1, Lv71;

    const-string v2, "ON_CREATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv71;->o:Lv71;

    new-instance v2, Lv71;

    const-string v3, "ON_UPGRADE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv71;->p:Lv71;

    new-instance v3, Lv71;

    const-string v4, "ON_DOWNGRADE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lv71;->q:Lv71;

    new-instance v4, Lv71;

    const-string v5, "ON_OPEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lv71;->r:Lv71;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv71;

    move-result-object v0

    sput-object v0, Lv71;->s:[Lv71;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv71;
    .locals 1

    const-class v0, Lv71;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv71;

    return-object p0
.end method

.method public static values()[Lv71;
    .locals 1

    sget-object v0, Lv71;->s:[Lv71;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv71;

    return-object v0
.end method
