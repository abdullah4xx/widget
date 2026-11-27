.class public final Ln95;
.super Lcc1;


# static fields
.field public static final j:Lpc;

.field public static final k:Lpc;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln75;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ln75;-><init>(I)V

    new-instance v2, Lpc;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Lpc;-><init>(Ljava/lang/String;Lsc5;Lhc;)V

    sput-object v2, Ln95;->j:Lpc;

    new-instance v0, Lhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln75;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ln75;-><init>(I)V

    new-instance v2, Lpc;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lpc;-><init>(Ljava/lang/String;Lsc5;Lhc;)V

    sput-object v2, Ln95;->k:Lpc;

    return-void
.end method


# virtual methods
.method public c(Lfg4;)Liy5;
    .locals 3

    new-instance v0, Lns;

    invoke-direct {v0}, Lns;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lns;->b:I

    sget-object v2, Lcq4;->c:Loy0;

    filled-new-array {v2}, [Loy0;

    move-result-object v2

    iput-object v2, v0, Lns;->e:Ljava/lang/Object;

    iput-boolean v1, v0, Lns;->c:Z

    new-instance v1, Ljd2;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p1}, Ljd2;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lns;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lns;->a()Lns;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcc1;->b(ILns;)Liy5;

    move-result-object p0

    return-object p0
.end method
