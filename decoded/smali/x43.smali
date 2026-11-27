.class public final Lx43;
.super Lab0;


# instance fields
.field public n:Lb53;

.field public o:Lq43;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lb53;

.field public r:I


# direct methods
.method public constructor <init>(Lb53;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb53;",
            "Lya0<",
            "-",
            "Lx43;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx43;->q:Lb53;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx43;->p:Ljava/lang/Object;

    iget p1, p0, Lx43;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx43;->r:I

    iget-object p1, p0, Lx43;->q:Lb53;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb53;->g(Lq43;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
