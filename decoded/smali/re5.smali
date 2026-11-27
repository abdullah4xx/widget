.class public final Lre5;
.super Lcc1;


# static fields
.field public static final j:Lhc;

.field public static final k:Lpc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lre5;->j:Lhc;

    new-instance v1, Lpc;

    new-instance v2, Ln75;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Ln75;-><init>(I)V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lpc;-><init>(Ljava/lang/String;Lsc5;Lhc;)V

    sput-object v1, Lre5;->k:Lpc;

    return-void
.end method


# virtual methods
.method public final c()Liy5;
    .locals 2

    new-instance v0, Lns;

    invoke-direct {v0}, Lns;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lns;->c:Z

    sget-object v1, Lao2;->o:Lao2;

    iput-object v1, v0, Lns;->d:Ljava/lang/Object;

    const/16 v1, 0x96e

    iput v1, v0, Lns;->b:I

    invoke-virtual {v0}, Lns;->a()Lns;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcc1;->b(ILns;)Liy5;

    move-result-object p0

    return-object p0
.end method
