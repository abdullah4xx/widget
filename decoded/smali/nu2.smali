.class public final Lnu2;
.super Lab0;


# instance fields
.field public n:Liu2;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Liu2;

.field public r:I


# direct methods
.method public constructor <init>(Liu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liu2;",
            "Lya0<",
            "-",
            "Lnu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnu2;->q:Liu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnu2;->p:Ljava/lang/Object;

    iget p1, p0, Lnu2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnu2;->r:I

    iget-object p1, p0, Lnu2;->q:Liu2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Liu2;->j(ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
