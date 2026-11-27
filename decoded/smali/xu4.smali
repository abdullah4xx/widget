.class public final Lxu4;
.super Lvu4;


# instance fields
.field public final A:F

.field public final n:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final p:I

.field public final q:Lxs1;

.field public final r:F

.field public final s:Lxs1;

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:I

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILxs1;FLxs1;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu4;->n:Ljava/lang/String;

    iput-object p2, p0, Lxu4;->o:Ljava/util/List;

    iput p3, p0, Lxu4;->p:I

    iput-object p4, p0, Lxu4;->q:Lxs1;

    iput p5, p0, Lxu4;->r:F

    iput-object p6, p0, Lxu4;->s:Lxs1;

    iput p7, p0, Lxu4;->t:F

    iput p8, p0, Lxu4;->u:F

    iput p9, p0, Lxu4;->v:I

    iput p10, p0, Lxu4;->w:I

    iput p11, p0, Lxu4;->x:F

    iput p12, p0, Lxu4;->y:F

    iput p13, p0, Lxu4;->z:F

    iput p14, p0, Lxu4;->A:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_6

    const-class v0, Lxu4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lxu4;

    iget-object v0, p0, Lxu4;->n:Ljava/lang/String;

    iget-object v1, p1, Lxu4;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lxu4;->q:Lxs1;

    iget-object v1, p1, Lxu4;->q:Lxs1;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lxu4;->r:F

    iget v1, p1, Lxu4;->r:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, Lxu4;->s:Lxs1;

    iget-object v1, p1, Lxu4;->s:Lxs1;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lxu4;->t:F

    iget v1, p1, Lxu4;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->u:F

    iget v1, p1, Lxu4;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->v:I

    iget v1, p1, Lxu4;->v:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lxu4;->w:I

    iget v1, p1, Lxu4;->w:I

    if-ne v0, v1, :cond_6

    iget v0, p0, Lxu4;->x:F

    iget v1, p1, Lxu4;->x:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->y:F

    iget v1, p1, Lxu4;->y:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->z:F

    iget v1, p1, Lxu4;->z:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->A:F

    iget v1, p1, Lxu4;->A:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lxu4;->p:I

    iget v1, p1, Lxu4;->p:I

    if-ne v0, v1, :cond_6

    iget-object p0, p0, Lxu4;->o:Ljava/util/List;

    iget-object p1, p1, Lxu4;->o:Ljava/util/List;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxu4;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxu4;->o:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lxu4;->q:Lxs1;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lxu4;->r:F

    invoke-static {v2, v3, v1}, Ll20;->b(IFI)I

    move-result v2

    iget-object v3, p0, Lxu4;->s:Lxs1;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lxu4;->t:F

    invoke-static {v2, v0, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lxu4;->u:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lxu4;->v:I

    invoke-static {v2, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget v2, p0, Lxu4;->w:I

    invoke-static {v2, v0, v1}, Lzg2;->f(III)I

    move-result v0

    iget v2, p0, Lxu4;->x:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lxu4;->y:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lxu4;->z:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lxu4;->A:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, Lxu4;->p:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
