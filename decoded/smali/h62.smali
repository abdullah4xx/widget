.class public final Lh62;
.super Lab0;


# instance fields
.field public n:Lgm3;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ll62;

.field public q:I


# direct methods
.method public constructor <init>(Ll62;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll62;",
            "Lya0<",
            "-",
            "Lh62;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh62;->p:Ll62;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lh62;->o:Ljava/lang/Object;

    iget p1, p0, Lh62;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh62;->q:I

    iget-object p1, p0, Lh62;->p:Ll62;

    invoke-virtual {p1, p0}, Ll62;->a(Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
