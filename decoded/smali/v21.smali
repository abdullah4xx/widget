.class public final Lv21;
.super Lab0;


# instance fields
.field public n:Lld4;

.field public o:Lkm3;

.field public p:Lu21;

.field public synthetic q:Ljava/lang/Object;

.field public r:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv21;->q:Ljava/lang/Object;

    iget p1, p0, Lv21;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv21;->r:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lxa1;->m(Lh21;Lr81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
