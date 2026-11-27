.class final Lwq1;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Lkm2;

.field public final b:Lyq1;


# direct methods
.method public constructor <init>(Lkm2;Lyq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq1;->a:Lkm2;

    iput-object p2, p0, Lwq1;->b:Lyq1;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 2

    new-instance v0, Lxq1;

    iget-object v1, p0, Lwq1;->b:Lyq1;

    iget-object p0, p0, Lwq1;->a:Lkm2;

    invoke-interface {v1, p0}, Lyq1;->b(Lkm2;)Lui0;

    move-result-object p0

    invoke-direct {v0}, Lvi0;-><init>()V

    iput-object p0, v0, Lxq1;->D:Lui0;

    invoke-virtual {v0, p0}, Lvi0;->p0(Lui0;)Lui0;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 1

    check-cast p1, Lxq1;

    iget-object v0, p0, Lwq1;->b:Lyq1;

    iget-object p0, p0, Lwq1;->a:Lkm2;

    invoke-interface {v0, p0}, Lyq1;->b(Lkm2;)Lui0;

    move-result-object p0

    iget-object v0, p1, Lxq1;->D:Lui0;

    invoke-virtual {p1, v0}, Lvi0;->q0(Lui0;)V

    iput-object p0, p1, Lxq1;->D:Lui0;

    invoke-virtual {p1, p0}, Lvi0;->p0(Lui0;)Lui0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwq1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lwq1;

    iget-object v1, p1, Lwq1;->a:Lkm2;

    iget-object v3, p0, Lwq1;->a:Lkm2;

    invoke-static {v3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lwq1;->b:Lyq1;

    iget-object p1, p1, Lwq1;->b:Lyq1;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwq1;->a:Lkm2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwq1;->b:Lyq1;

    invoke-interface {p0}, Lyq1;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
