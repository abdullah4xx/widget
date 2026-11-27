.class public final enum Lxf3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lxf3;

.field public static final enum o:Lxf3;

.field public static final enum p:Lxf3;

.field public static final synthetic q:[Lxf3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxf3;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf3;->n:Lxf3;

    new-instance v1, Lxf3;

    const-string v2, "VERY_LOW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxf3;->o:Lxf3;

    new-instance v2, Lxf3;

    const-string v3, "HIGHEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxf3;->p:Lxf3;

    filled-new-array {v0, v1, v2}, [Lxf3;

    move-result-object v0

    sput-object v0, Lxf3;->q:[Lxf3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxf3;
    .locals 1

    const-class v0, Lxf3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxf3;

    return-object p0
.end method

.method public static values()[Lxf3;
    .locals 1

    sget-object v0, Lxf3;->q:[Lxf3;

    invoke-virtual {v0}, [Lxf3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxf3;

    return-object v0
.end method
