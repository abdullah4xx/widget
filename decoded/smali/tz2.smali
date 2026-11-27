.class public final Ltz2;
.super Lab0;


# instance fields
.field public n:Luz2;

.field public o:Ljava/lang/String;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Luz2;

.field public s:I


# direct methods
.method public constructor <init>(Luz2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz2;",
            "Lya0<",
            "-",
            "Ltz2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltz2;->r:Luz2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltz2;->q:Ljava/lang/Object;

    iget p1, p0, Ltz2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltz2;->s:I

    iget-object p1, p0, Ltz2;->r:Luz2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Luz2;->c(Lq30;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
