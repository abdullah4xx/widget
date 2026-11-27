.class public final Ln51;
.super Lab0;


# instance fields
.field public n:Lqd4;

.field public o:Lld3;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln51;->p:Ljava/lang/Object;

    iget p1, p0, Ln51;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln51;->q:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lad5;->g(Lqd4;Lld3;Lio;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
