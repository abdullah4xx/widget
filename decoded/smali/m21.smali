.class public final Lm21;
.super Lab0;


# instance fields
.field public n:Lkm3;

.field public synthetic o:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm21;->o:Ljava/lang/Object;

    iget p1, p0, Lm21;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm21;->p:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lxa1;->c(La31;Lj21;Lab0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
