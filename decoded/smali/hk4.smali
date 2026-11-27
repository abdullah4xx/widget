.class public final Lhk4;
.super Lab0;


# instance fields
.field public n:Lkm3;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhk4;->o:Ljava/lang/Object;

    iget p1, p0, Lhk4;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhk4;->p:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Lju1;->J(JLr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
