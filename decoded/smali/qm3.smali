.class public final Lqm3;
.super Lab0;


# instance fields
.field public n:Lom3;

.field public o:Lnm3;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lom3;

.field public r:I


# direct methods
.method public constructor <init>(Lom3;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom3;",
            "Lya0<",
            "-",
            "Lqm3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqm3;->q:Lom3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqm3;->p:Ljava/lang/Object;

    iget p1, p0, Lqm3;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqm3;->r:I

    sget p1, Lom3;->j:I

    iget-object p1, p0, Lqm3;->q:Lom3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lom3;->d(Lnm3;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
