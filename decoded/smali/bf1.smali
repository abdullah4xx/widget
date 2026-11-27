.class public final Lbf1;
.super Lab0;


# instance fields
.field public n:Lgm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lxe1;

.field public q:I


# direct methods
.method public constructor <init>(Lxe1;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe1;",
            "Lya0<",
            "-",
            "Lbf1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbf1;->p:Lxe1;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbf1;->o:Ljava/lang/Object;

    iget p1, p0, Lbf1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbf1;->q:I

    iget-object p1, p0, Lbf1;->p:Lxe1;

    invoke-virtual {p1, p0}, Lxe1;->d(Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
