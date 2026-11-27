.class public final Lpw3;
.super Lab0;


# instance fields
.field public n:Lbx3;

.field public o:Lhm3;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lpw3;->p:Ljava/lang/Object;

    iget p1, p0, Lpw3;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpw3;->q:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lsf0;->b(Lbx3;JLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
