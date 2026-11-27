.class public final Lss2;
.super Lab0;


# instance fields
.field public n:Lys2;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:I

.field public s:Z

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lys2;

.field public w:I


# direct methods
.method public constructor <init>(Lys2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys2;",
            "Lya0<",
            "-",
            "Lss2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lss2;->v:Lys2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lss2;->u:Ljava/lang/Object;

    iget p1, p0, Lss2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lss2;->w:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lss2;->v:Lys2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lys2;->e(Landroid/content/Context;ILorg/json/JSONObject;ZJLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
