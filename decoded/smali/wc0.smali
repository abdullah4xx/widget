.class public final enum Lwc0;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lwc0;

.field public static final enum o:Lwc0;

.field public static final enum p:Lwc0;

.field public static final synthetic q:[Lwc0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwc0;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwc0;->n:Lwc0;

    new-instance v1, Lwc0;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwc0;->o:Lwc0;

    new-instance v2, Lwc0;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwc0;->p:Lwc0;

    new-instance v3, Lwc0;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lwc0;

    move-result-object v0

    sput-object v0, Lwc0;->q:[Lwc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwc0;
    .locals 1

    const-class v0, Lwc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc0;

    return-object p0
.end method

.method public static values()[Lwc0;
    .locals 1

    sget-object v0, Lwc0;->q:[Lwc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc0;

    return-object v0
.end method
