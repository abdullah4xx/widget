.class public final Lrs2;
.super Lab0;


# instance fields
.field public n:Lys2;

.field public o:Lns2;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lys2;

.field public r:I


# direct methods
.method public constructor <init>(Lys2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys2;",
            "Lya0<",
            "-",
            "Lrs2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrs2;->q:Lys2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrs2;->p:Ljava/lang/Object;

    iget p1, p0, Lrs2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs2;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrs2;->q:Lys2;

    invoke-virtual {v1, p1, v0, v0, p0}, Lys2;->d(Lns2;ZZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
