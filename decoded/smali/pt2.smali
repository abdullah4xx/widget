.class public final Lpt2;
.super Lab0;


# instance fields
.field public n:Lrt2;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lrt2;

.field public r:I


# direct methods
.method public constructor <init>(Lrt2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt2;",
            "Lya0<",
            "-",
            "Lpt2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpt2;->q:Lrt2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpt2;->p:Ljava/lang/Object;

    iget p1, p0, Lpt2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpt2;->r:I

    iget-object p1, p0, Lpt2;->q:Lrt2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrt2;->a(ILab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
