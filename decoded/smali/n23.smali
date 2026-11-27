.class public final Ln23;
.super Lab0;


# instance fields
.field public n:Ld23;

.field public o:Lkm3;

.field public p:Lkm3;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ld23;

.field public s:I


# direct methods
.method public constructor <init>(Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lya0<",
            "-",
            "Ln23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln23;->r:Ld23;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln23;->q:Ljava/lang/Object;

    iget p1, p0, Ln23;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln23;->s:I

    iget-object p1, p0, Ln23;->r:Ld23;

    invoke-virtual {p1, p0}, Ld23;->i(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
