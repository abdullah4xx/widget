.class public final enum Lhn2;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lhn2;

.field public static final enum o:Lhn2;

.field public static final synthetic p:[Lhn2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhn2;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhn2;->n:Lhn2;

    new-instance v1, Lhn2;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhn2;->o:Lhn2;

    new-instance v2, Lhn2;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lhn2;

    move-result-object v0

    sput-object v0, Lhn2;->p:[Lhn2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhn2;
    .locals 1

    const-class v0, Lhn2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhn2;

    return-object p0
.end method

.method public static values()[Lhn2;
    .locals 1

    sget-object v0, Lhn2;->p:[Lhn2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhn2;

    return-object v0
.end method
