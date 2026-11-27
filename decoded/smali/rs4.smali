.class public final Lrs4;
.super Lab0;


# instance fields
.field public n:Lps4;

.field public o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lps4;

.field public t:I


# direct methods
.method public constructor <init>(Lps4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps4;",
            "Lya0<",
            "-",
            "Lrs4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrs4;->s:Lps4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrs4;->r:Ljava/lang/Object;

    iget p1, p0, Lrs4;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrs4;->t:I

    iget-object p1, p0, Lrs4;->s:Lps4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lps4;->a(Ljava/util/List;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
