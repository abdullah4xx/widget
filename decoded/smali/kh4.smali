.class public final Lkh4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljh4;

.field public final b:Lh9;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljh4;Lh9;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh4;->a:Ljh4;

    iput-object p2, p0, Lkh4;->b:Lh9;

    iput-wide p3, p0, Lkh4;->c:J

    iget-object p1, p2, Lh9;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr63;

    iget-object v0, v0, Lr63;->a:Lp8;

    invoke-virtual {v0, p3}, Lp8;->c(I)F

    move-result p3

    :goto_0
    iput p3, p0, Lkh4;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr63;

    iget-object p3, p1, Lr63;->a:Lp8;

    iget-object p4, p3, Lp8;->d:Lih4;

    iget p4, p4, Lih4;->f:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, Lp8;->c(I)F

    move-result p3

    iget p1, p1, Lr63;->f:F

    add-float p4, p3, p1

    :goto_1
    iput p4, p0, Lkh4;->e:F

    iget-object p1, p2, Lh9;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lkh4;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lkh4;->b:Lh9;

    iget-object v0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lh9;->c:Ljava/lang/Object;

    check-cast p0, Lf04;

    iget-object p0, p0, Lf04;->o:Ljava/lang/Object;

    check-cast p0, Lqb;

    iget-object p0, p0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p1, p0, :cond_0

    invoke-static {v0}, Lw10;->t(Ljava/util/List;)I

    move-result p0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lxa1;->k(ILjava/util/List;)I

    move-result p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object v0, p0, Lr63;->a:Lp8;

    invoke-virtual {p0, p1}, Lr63;->a(I)I

    move-result p1

    iget-object v0, v0, Lp8;->d:Lih4;

    invoke-virtual {v0, p1}, Lih4;->e(I)I

    move-result p1

    iget p0, p0, Lr63;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final b(F)I
    .locals 8

    iget-object p0, p0, Lkh4;->b:Lh9;

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    move v1, v2

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lv10;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr63;

    iget v1, v1, Lr63;->g:F

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    move v4, v2

    :goto_0
    if-gt v4, v1, :cond_6

    add-int v5, v4, v1

    ushr-int/2addr v5, v3

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr63;

    iget v7, v6, Lr63;->f:F

    cmpl-float v7, v7, p1

    if-lez v7, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    iget v6, v6, Lr63;->g:F

    cmpg-float v6, v6, p1

    if-gtz v6, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    move v6, v2

    :goto_1
    if-gez v6, :cond_4

    add-int/lit8 v4, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v6, :cond_5

    add-int/lit8 v1, v5, -0x1

    goto :goto_0

    :cond_5
    move v1, v5

    goto :goto_2

    :cond_6
    add-int/2addr v4, v3

    neg-int v1, v4

    :goto_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget v1, p0, Lr63;->c:I

    iget v4, p0, Lr63;->d:I

    iget v5, p0, Lr63;->b:I

    sub-int/2addr v1, v5

    if-nez v1, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lr63;->a:Lp8;

    iget p0, p0, Lr63;->f:F

    sub-float/2addr p1, p0

    iget-object p0, v1, Lp8;->d:Lih4;

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iget v0, p0, Lih4;->f:I

    if-gtz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v1, p0, Lih4;->e:Landroid/text/Layout;

    iget p0, p0, Lih4;->g:I

    sub-int/2addr p1, p0

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    add-int/lit8 p0, v0, -0x1

    if-le v2, p0, :cond_9

    move v2, p0

    :cond_9
    :goto_3
    add-int/2addr v2, v4

    return v2
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Lkh4;->b:Lh9;

    invoke-virtual {p0, p1}, Lh9;->g(I)V

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lxa1;->l(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object v0, p0, Lr63;->a:Lp8;

    iget v1, p0, Lr63;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lp8;->d:Lih4;

    iget-object v0, v0, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, Lr63;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)F
    .locals 2

    iget-object p0, p0, Lkh4;->b:Lh9;

    invoke-virtual {p0, p1}, Lh9;->g(I)V

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lxa1;->l(ILjava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object v0, p0, Lr63;->a:Lp8;

    iget v1, p0, Lr63;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, Lp8;->d:Lih4;

    invoke-virtual {v0, p1}, Lih4;->f(I)F

    move-result p1

    iget p0, p0, Lr63;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final e(I)Luo3;
    .locals 3

    iget-object p0, p0, Lkh4;->b:Lh9;

    iget-object v0, p0, Lh9;->c:Ljava/lang/Object;

    check-cast v0, Lf04;

    iget-object v0, v0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Lqb;

    if-ltz p1, :cond_0

    iget-object v1, v0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "offset("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") is out of bounds [0, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lds1;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lh9;->c:Ljava/lang/Object;

    check-cast v0, Lf04;

    iget-object v0, v0, Lf04;->o:Ljava/lang/Object;

    check-cast v0, Lqb;

    iget-object v0, v0, Lqb;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lw10;->t(Ljava/util/List;)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {p1, p0}, Lxa1;->k(ILjava/util/List;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr63;

    iget-object v0, p0, Lr63;->a:Lp8;

    invoke-virtual {p0, p1}, Lr63;->a(I)I

    move-result p0

    iget-object p1, v0, Lp8;->d:Lih4;

    invoke-virtual {p1, p0}, Lih4;->e(I)I

    move-result p0

    iget-object p1, p1, Lih4;->e:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    sget-object p0, Luo3;->n:Luo3;

    return-object p0

    :cond_2
    sget-object p0, Luo3;->o:Luo3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkh4;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lkh4;

    iget-object v0, p1, Lkh4;->a:Ljh4;

    iget-object v2, p0, Lkh4;->a:Ljh4;

    invoke-static {v2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lkh4;->b:Lh9;

    iget-object v2, p1, Lkh4;->b:Lh9;

    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Lkh4;->c:J

    iget-wide v4, p1, Lkh4;->c:J

    invoke-static {v2, v3, v4, v5}, Lxt1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lkh4;->d:F

    iget v2, p1, Lkh4;->d:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget v0, p0, Lkh4;->e:F

    iget v2, p1, Lkh4;->e:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_6

    iget-object p0, p0, Lkh4;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lkh4;->f:Ljava/util/ArrayList;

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
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lkh4;->a:Ljh4;

    invoke-virtual {v0}, Ljh4;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkh4;->b:Lh9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lkh4;->c:J

    invoke-static {v2, v3, v4, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget v2, p0, Lkh4;->d:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget v2, p0, Lkh4;->e:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lkh4;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lkh4;->c:J

    invoke-static {v0, v1}, Lxt1;->b(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextLayoutResult(layoutInput="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lkh4;->a:Ljh4;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", multiParagraph="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lkh4;->b:Lh9;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkh4;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkh4;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkh4;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
