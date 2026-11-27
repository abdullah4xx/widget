.class public final Lfi5;
.super Lhi5;


# instance fields
.field public final transient p:I

.field public final transient q:I

.field public final synthetic r:Lhi5;


# direct methods
.method public constructor <init>(Lhi5;II)V
    .locals 0

    iput-object p1, p0, Lfi5;->r:Lhi5;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Lfi5;->p:I

    iput p3, p0, Lfi5;->q:I

    return-void
.end method


# virtual methods
.method public final b()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfi5;->r:Lhi5;

    invoke-virtual {p0}, Ldi5;->b()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lfi5;->r:Lhi5;

    invoke-virtual {v0}, Ldi5;->c()I

    move-result v0

    iget p0, p0, Lfi5;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lfi5;->r:Lhi5;

    invoke-virtual {v0}, Ldi5;->c()I

    move-result v0

    iget v1, p0, Lfi5;->p:I

    add-int/2addr v0, v1

    iget p0, p0, Lfi5;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfi5;->q:I

    invoke-static {p1, v0}, Lj75;->F(II)V

    iget v0, p0, Lfi5;->p:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lfi5;->r:Lhi5;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(II)Lhi5;
    .locals 1

    iget v0, p0, Lfi5;->q:I

    invoke-static {p1, p2, v0}, Lj75;->G(III)V

    iget v0, p0, Lfi5;->p:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lfi5;->r:Lhi5;

    invoke-virtual {p0, p1, p2}, Lhi5;->h(II)Lhi5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lfi5;->q:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfi5;->h(II)Lhi5;

    move-result-object p0

    return-object p0
.end method
