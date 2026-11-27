.class public final enum Llw0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Llw0;

.field public static final enum o:Llw0;

.field public static final enum p:Llw0;

.field public static final enum q:Llw0;

.field public static final synthetic r:[Llw0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llw0;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llw0;->n:Llw0;

    new-instance v1, Llw0;

    const-string v2, "KEEP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llw0;->o:Llw0;

    new-instance v2, Llw0;

    const-string v3, "APPEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llw0;->p:Llw0;

    new-instance v3, Llw0;

    const-string v4, "APPEND_OR_REPLACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llw0;->q:Llw0;

    filled-new-array {v0, v1, v2, v3}, [Llw0;

    move-result-object v0

    sput-object v0, Llw0;->r:[Llw0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llw0;
    .locals 1

    const-class v0, Llw0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llw0;

    return-object p0
.end method

.method public static values()[Llw0;
    .locals 1

    sget-object v0, Llw0;->r:[Llw0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llw0;

    return-object v0
.end method
