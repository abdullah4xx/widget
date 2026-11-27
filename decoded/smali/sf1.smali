.class public final Lsf1;
.super Lab0;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Lorg/json/JSONObject;

.field public r:Lu23;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lrf1;

.field public v:I


# direct methods
.method public constructor <init>(Lrf1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf1;",
            "Lya0<",
            "-",
            "Lsf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lsf1;->u:Lrf1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lsf1;->t:Ljava/lang/Object;

    iget p1, p0, Lsf1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsf1;->v:I

    sget p1, Lrf1;->f:I

    iget-object v0, p0, Lsf1;->u:Lrf1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lrf1;->e(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILu23;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
