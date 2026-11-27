.class public final Lbw2;
.super Lab0;


# instance fields
.field public n:Lew2;

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;

.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lew2;

.field public u:I


# direct methods
.method public constructor <init>(Lew2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew2;",
            "Lya0<",
            "-",
            "Lbw2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbw2;->t:Lew2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbw2;->s:Ljava/lang/Object;

    iget p1, p0, Lbw2;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbw2;->u:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbw2;->t:Lew2;

    invoke-virtual {v1, p1, v0, p0}, Lew2;->b(Ljava/lang/String;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
