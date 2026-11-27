.class public final Ldf4;
.super Lab0;


# instance fields
.field public n:Lqd4;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldf4;->o:Ljava/lang/Object;

    iget p1, p0, Ldf4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldf4;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkf4;->c(Lqd4;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
