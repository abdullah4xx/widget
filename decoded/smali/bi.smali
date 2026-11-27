.class public final Lbi;
.super Ljava/lang/Object;

# interfaces
.implements Lai;


# instance fields
.field public final n:Lc;


# direct methods
.method public constructor <init>(Lc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi;->n:Lc;

    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    const/high16 p0, 0x41000000    # 8.0f

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbi;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v1}, Lqn0;->b(FF)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v2

    :cond_2
    iget-object p0, p0, Lbi;->n:Lc;

    iget-object p1, p1, Lbi;->n:Lc;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final g(Ll92;I[ILm02;[I)V
    .locals 8

    array-length p0, p3

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 p0, 0x41000000    # 8.0f

    invoke-interface {p1, p0}, Lpj0;->A(F)I

    move-result p0

    sget-object p1, Lm02;->o:Lm02;

    const/4 v0, 0x0

    if-ne p4, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    array-length v1, p3

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v2, v1, :cond_2

    aget v3, p3, v2

    add-int/lit8 v5, v4, 0x1

    sub-int/2addr p2, v3

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p5, v4

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget p2, p5, v4

    sub-int/2addr p2, v3

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    goto :goto_1

    :cond_2
    add-int/2addr p2, v3

    goto :goto_3

    :cond_3
    array-length v1, p3

    move v2, v0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_2
    if-ge v2, v1, :cond_4

    aget v4, p3, v2

    add-int/lit8 v6, v5, 0x1

    sub-int v7, p2, v4

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    aput v3, p5, v5

    sub-int v3, p2, v3

    sub-int/2addr v3, v4

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    aget v5, p5, v5

    add-int/2addr v5, v4

    add-int v4, v5, v3

    add-int/lit8 v2, v2, 0x1

    move v5, v4

    move v4, v3

    move v3, v5

    move v5, v6

    goto :goto_2

    :cond_4
    sub-int/2addr v3, v4

    sub-int/2addr p2, v3

    :goto_3
    if-lez p2, :cond_7

    add-int/lit8 p0, p2, 0x0

    int-to-float p0, p0

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p0, p3

    sget-object p3, Lm02;->n:Lm02;

    const/4 v1, 0x0

    if-ne p4, p3, :cond_5

    goto :goto_4

    :cond_5
    const/high16 p3, -0x40800000    # -1.0f

    mul-float/2addr v1, p3

    :goto_4
    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p3, v1

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz p1, :cond_6

    sub-int/2addr p0, p2

    :cond_6
    if-eqz p0, :cond_7

    array-length p1, p5

    :goto_5
    if-ge v0, p1, :cond_7

    aget p2, p5, v0

    add-int/2addr p2, p0

    aput p2, p5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    return-void
.end method

.method public final hashCode()I
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lbi;->n:Lc;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lqn0;->c(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Arrangement#spacedAligned("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbi;->n:Lc;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
