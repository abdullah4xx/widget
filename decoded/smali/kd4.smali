.class public final Lkd4;
.super Lab0;


# instance fields
.field public n:Lcb;

.field public o:Lva;

.field public p:Ld81;

.field public q:Lkm3;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkd4;->r:Ljava/lang/Object;

    iget p1, p0, Lkd4;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkd4;->s:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lpm5;->b(Lcb;Lva;JLd81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
