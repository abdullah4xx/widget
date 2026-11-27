.class public final Ll21;
.super Lab0;


# instance fields
.field public n:Lj21;

.field public o:Lux;

.field public p:Lxt;

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll21;->r:Ljava/lang/Object;

    iget p1, p0, Ll21;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll21;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lya1;->k(Lj21;Lux;ZLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
