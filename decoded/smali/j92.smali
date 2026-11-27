.class public final Lj92;
.super Ljava/lang/Object;

# interfaces
.implements Lpj0;


# instance fields
.field public final n:Lgf1;

.field public o:Z

.field public p:J

.field public q:J

.field public r:Lrm2;

.field public final synthetic s:Ll92;


# direct methods
.method public constructor <init>(Ll92;Lgf1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj92;->s:Ll92;

    iput-object p2, p0, Lj92;->n:Lgf1;

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lj92;->p:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lj92;->q:J

    return-void
.end method


# virtual methods
.method public final a(Lgf1;F)V
    .locals 7

    iget-object v0, p0, Lj92;->s:Ll92;

    iget-object v1, v0, Ll92;->D:Loq3;

    const/4 v2, 0x3

    if-nez v1, :cond_0

    new-instance v1, Loq3;

    invoke-direct {v1, v2}, Loq3;-><init>(I)V

    iput-object v1, v0, Ll92;->D:Loq3;

    :cond_0
    iget-object v0, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v0, [Lgf1;

    invoke-static {v0, p1}, Lfj;->C0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-gez v0, :cond_2

    iget v0, v1, Loq3;->a:I

    iget-object v5, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v5, [Lgf1;

    array-length v6, v5

    if-ne v0, v6, :cond_1

    mul-int/lit8 v6, v0, 0x2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lgf1;

    iput-object v5, v1, Loq3;->b:Ljava/lang/Object;

    iget-object v5, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v5, [F

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    iput-object v5, v1, Loq3;->c:Ljava/lang/Object;

    iget-object v5, v1, Loq3;->e:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    iput-object v5, v1, Loq3;->e:Ljava/lang/Object;

    :cond_1
    iget-object v5, v1, Loq3;->b:Ljava/lang/Object;

    check-cast v5, [Lgf1;

    aput-object p1, v5, v0

    iget-object v5, v1, Loq3;->e:Ljava/lang/Object;

    check-cast v5, [B

    aput-byte v2, v5, v0

    iget-object v2, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v2, [F

    aput p2, v2, v0

    iget p2, v1, Loq3;->a:I

    add-int/2addr p2, v4

    iput p2, v1, Loq3;->a:I

    goto :goto_0

    :cond_2
    iget-object v2, v1, Loq3;->c:Ljava/lang/Object;

    check-cast v2, [F

    aget v5, v2, v0

    cmpg-float v5, v5, p2

    if-nez v5, :cond_3

    iget-object p2, v1, Loq3;->e:Ljava/lang/Object;

    check-cast p2, [B

    aget-byte v1, p2, v0

    if-ne v1, v3, :cond_4

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    goto :goto_0

    :cond_3
    aput p2, v2, v0

    iget-object p2, v1, Loq3;->e:Ljava/lang/Object;

    check-cast p2, [B

    aput-byte v4, p2, v0

    :cond_4
    :goto_0
    iget-object p2, p0, Lj92;->n:Lgf1;

    if-eqz p2, :cond_6

    invoke-static {p1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lj92;->r:Lrm2;

    if-nez p2, :cond_5

    new-instance p2, Lrm2;

    invoke-direct {p2, v3}, Lrm2;-><init>(I)V

    iput-object p2, p0, Lj92;->r:Lrm2;

    :cond_5
    invoke-virtual {p2, p1}, Lrm2;->e(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p2, p1}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lj92;->s:Ll92;

    invoke-interface {p0}, Lpj0;->b()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 0

    iget-object p0, p0, Lj92;->s:Ll92;

    invoke-interface {p0}, Lpj0;->j()F

    move-result p0

    return p0
.end method
