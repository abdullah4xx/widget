.class public final Ld;
.super Lab0;


# instance fields
.field public n:Llz3;

.field public o:Ltz0;

.field public p:Lpi;

.field public q:Ld83;

.field public r:Ljava/util/Iterator;

.field public s:Z

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ld;->u:Ljava/lang/Object;

    iget p1, p0, Ld;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld;->v:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lpm5;->f(Llz3;Ltz0;Lpi;Ld83;ZZLio;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
