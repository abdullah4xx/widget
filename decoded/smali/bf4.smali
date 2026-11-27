.class public final Lbf4;
.super Lab0;


# instance fields
.field public n:Lqd4;

.field public o:Lld3;

.field public p:Z

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbf4;->q:Ljava/lang/Object;

    iget p1, p0, Lbf4;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbf4;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lkf4;->a(Lqd4;ZLld3;Lio;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
