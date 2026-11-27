.class public final Lu70;
.super Lab0;


# instance fields
.field public n:Lw70;

.field public o:Lll1;

.field public p:Lsn2;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lw70;

.field public s:I


# direct methods
.method public constructor <init>(Lw70;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw70;",
            "Lya0<",
            "-",
            "Lu70;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu70;->r:Lw70;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu70;->q:Ljava/lang/Object;

    iget p1, p0, Lu70;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu70;->s:I

    iget-object p1, p0, Lu70;->r:Lw70;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw70;->b(Lll1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
