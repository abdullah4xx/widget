.class public final Lvm1;
.super Lym1;


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Lym1;


# direct methods
.method public constructor <init>(Lym1;II)V
    .locals 0

    iput-object p1, p0, Lvm1;->t:Lym1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsm1;-><init>(I)V

    iput p2, p0, Lvm1;->r:I

    iput p3, p0, Lvm1;->s:I

    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvm1;->t:Lym1;

    invoke-virtual {p0}, Lsm1;->c()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, Lvm1;->t:Lym1;

    invoke-virtual {v0}, Lsm1;->e()I

    move-result v0

    iget v1, p0, Lvm1;->r:I

    add-int/2addr v0, v1

    iget p0, p0, Lvm1;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Lvm1;->t:Lym1;

    invoke-virtual {v0}, Lsm1;->e()I

    move-result v0

    iget p0, p0, Lvm1;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lvm1;->s:I

    invoke-static {p1, v0}, Liu1;->f(II)V

    iget v0, p0, Lvm1;->r:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lvm1;->t:Lym1;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lym1;->n(I)Lum1;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lym1;->n(I)Lum1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-virtual {p0, p1}, Lym1;->n(I)Lum1;

    move-result-object p0

    return-object p0
.end method

.method public final o(II)Lym1;
    .locals 1

    iget v0, p0, Lvm1;->s:I

    invoke-static {p1, p2, v0}, Liu1;->h(III)V

    iget v0, p0, Lvm1;->r:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lvm1;->t:Lym1;

    invoke-virtual {p0, p1, p2}, Lym1;->o(II)Lym1;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lvm1;->s:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvm1;->o(II)Lym1;

    move-result-object p0

    return-object p0
.end method
