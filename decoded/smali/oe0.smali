.class public final Loe0;
.super Lab0;


# instance fields
.field public n:Lyr3;

.field public o:Ld81;

.field public p:Z

.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loe0;->r:Ljava/lang/Object;

    iget p1, p0, Loe0;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loe0;->s:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p1, p0}, Lw10;->J(Lyr3;ZZLd81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
