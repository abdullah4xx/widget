.class public final Ljp1;
.super Lab0;


# instance fields
.field public n:Lmp1;

.field public o:Lxn1;

.field public p:Ljava/lang/String;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lmp1;

.field public s:I


# direct methods
.method public constructor <init>(Lmp1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmp1;",
            "Lya0<",
            "-",
            "Ljp1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljp1;->r:Lmp1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljp1;->q:Ljava/lang/Object;

    iget p1, p0, Ljp1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljp1;->s:I

    iget-object p1, p0, Ljp1;->r:Lmp1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lmp1;->p(Lmp1;Lxn1;Lao1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
