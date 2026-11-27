.class public final Lgt2;
.super Lab0;


# instance fields
.field public n:Lbt2;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lmh1;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbt2;

.field public w:I


# direct methods
.method public constructor <init>(Lbt2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt2;",
            "Lya0<",
            "-",
            "Lgt2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgt2;->v:Lbt2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgt2;->u:Ljava/lang/Object;

    iget p1, p0, Lgt2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgt2;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lgt2;->v:Lbt2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lbt2;->a(Lbt2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
