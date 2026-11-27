.class public final Lx33;
.super Lab0;


# instance fields
.field public n:Ly33;

.field public o:[Lq63;

.field public p:[Lq63;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ly33;

.field public t:I


# direct methods
.method public constructor <init>(Ly33;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly33;",
            "Lya0<",
            "-",
            "Lx33;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx33;->s:Ly33;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx33;->r:Ljava/lang/Object;

    iget p1, p0, Lx33;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx33;->t:I

    iget-object p1, p0, Lx33;->s:Ly33;

    invoke-virtual {p1, p0}, Ly33;->a(Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
