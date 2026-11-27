.class public final Lg23;
.super Lab0;


# instance fields
.field public n:Ld23;

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ld23;

.field public r:I


# direct methods
.method public constructor <init>(Ld23;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld23;",
            "Lya0<",
            "-",
            "Lg23;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg23;->q:Ld23;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lg23;->p:Ljava/lang/Object;

    iget p1, p0, Lg23;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg23;->r:I

    iget-object p1, p0, Lg23;->q:Ld23;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ld23;->c(JLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
