.class public final Lua5;
.super Lya5;


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Lya5;


# direct methods
.method public constructor <init>(Lya5;II)V
    .locals 0

    iput-object p1, p0, Lua5;->t:Lya5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lsm1;-><init>(I)V

    iput p2, p0, Lua5;->r:I

    iput p3, p0, Lua5;->s:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lua5;->s:I

    invoke-static {p1, v0}, Lcb1;->I(II)V

    iget v0, p0, Lua5;->r:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lua5;->t:Lya5;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lua5;->t:Lya5;

    invoke-virtual {p0}, Lsm1;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Lua5;->t:Lya5;

    invoke-virtual {v0}, Lsm1;->i()I

    move-result v0

    iget p0, p0, Lua5;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lua5;->t:Lya5;

    invoke-virtual {v0}, Lsm1;->i()I

    move-result v0

    iget v1, p0, Lua5;->r:I

    add-int/2addr v0, v1

    iget p0, p0, Lua5;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n(II)Lya5;
    .locals 1

    iget v0, p0, Lua5;->s:I

    invoke-static {p1, p2, v0}, Lcb1;->K(III)V

    iget v0, p0, Lua5;->r:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lua5;->t:Lya5;

    invoke-virtual {p0, p1, p2}, Lya5;->n(II)Lya5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lua5;->s:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lua5;->n(II)Lya5;

    move-result-object p0

    return-object p0
.end method
