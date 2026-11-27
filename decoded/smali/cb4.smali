.class public final Lcb4;
.super Lab0;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ldb4;

.field public p:I


# direct methods
.method public constructor <init>(Ldb4;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb4;",
            "Lya0<",
            "-",
            "Lcb4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcb4;->o:Ldb4;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcb4;->n:Ljava/lang/Object;

    iget p1, p0, Lcb4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcb4;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcb4;->o:Ldb4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ldb4;->e(Ljava/lang/String;Ljava/lang/String;Lpb4;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
