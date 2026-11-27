.class public final Lij2;
.super Lab0;


# instance fields
.field public n:Ljj2;

.field public o:Lkm3;

.field public p:Ljm3;

.field public q:Lkm3;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lij2;->r:Ljava/lang/Object;

    iget p1, p0, Lij2;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lij2;->s:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Ljj2;->h(Ljj2;Lkm3;Ljm3;Lkm3;JLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
