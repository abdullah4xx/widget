.class public final enum Lwt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum n:Lwt;

.field public static final enum o:Lwt;

.field public static final enum p:Lwt;

.field public static final synthetic q:[Lwt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwt;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwt;->n:Lwt;

    new-instance v1, Lwt;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwt;->o:Lwt;

    new-instance v2, Lwt;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwt;->p:Lwt;

    filled-new-array {v0, v1, v2}, [Lwt;

    move-result-object v0

    sput-object v0, Lwt;->q:[Lwt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwt;
    .locals 1

    const-class v0, Lwt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwt;

    return-object p0
.end method

.method public static values()[Lwt;
    .locals 1

    sget-object v0, Lwt;->q:[Lwt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwt;

    return-object v0
.end method
