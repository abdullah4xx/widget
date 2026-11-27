.class final Lbd1;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:J

.field public final c:Ll14;

.field public final d:Z

.field public final e:Lg02;


# direct methods
.method public constructor <init>(FJLl14;ZLg02;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbd1;->a:F

    iput-wide p2, p0, Lbd1;->b:J

    iput-object p4, p0, Lbd1;->c:Ll14;

    iput-boolean p5, p0, Lbd1;->d:Z

    iput-object p6, p0, Lbd1;->e:Lg02;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 3

    new-instance v0, Lz34;

    invoke-direct {v0}, Lai2;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lz34;->B:F

    iput v1, v0, Lz34;->C:F

    iput v1, v0, Lz34;->D:F

    iget v1, p0, Lbd1;->a:F

    iput v1, v0, Lz34;->E:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lz34;->F:F

    iget-wide v1, p0, Lbd1;->b:J

    iput-wide v1, v0, Lz34;->G:J

    iget-object v1, p0, Lbd1;->c:Ll14;

    iput-object v1, v0, Lz34;->H:Ll14;

    iget-boolean v1, p0, Lbd1;->d:Z

    iput-boolean v1, v0, Lz34;->I:Z

    const-wide/high16 v1, -0x100000000000000L

    iput-wide v1, v0, Lz34;->J:J

    iput-wide v1, v0, Lz34;->K:J

    const/4 v1, 0x3

    iput v1, v0, Lz34;->L:I

    iget-object p0, p0, Lbd1;->e:Lg02;

    iput-object p0, v0, Lz34;->M:Lg02;

    new-instance p0, Loz3;

    invoke-direct {p0, v1, v0}, Loz3;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lz34;->N:Loz3;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 2

    check-cast p1, Lz34;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lz34;->B:F

    iput v0, p1, Lz34;->C:F

    iput v0, p1, Lz34;->D:F

    iget v0, p0, Lbd1;->a:F

    iput v0, p1, Lz34;->E:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lz34;->F:F

    iget-wide v0, p0, Lbd1;->b:J

    iput-wide v0, p1, Lz34;->G:J

    iget-object v0, p0, Lbd1;->c:Ll14;

    iput-object v0, p1, Lz34;->H:Ll14;

    iget-boolean v0, p0, Lbd1;->d:Z

    iput-boolean v0, p1, Lz34;->I:Z

    const-wide/high16 v0, -0x100000000000000L

    iput-wide v0, p1, Lz34;->J:J

    iput-wide v0, p1, Lz34;->K:J

    const/4 v0, 0x3

    iput v0, p1, Lz34;->L:I

    iget-object p0, p0, Lbd1;->e:Lg02;

    iput-object p0, p1, Lz34;->M:Lg02;

    iget-object p0, p1, Lz34;->N:Loz3;

    iget-object v0, p1, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lwa1;->v(Lui0;I)Lsq2;

    move-result-object p1

    iget-object p1, p1, Lsq2;->I:Lsq2;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lsq2;->a1(Ld81;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const-wide/high16 v0, -0x100000000000000L

    invoke-static {v0, v1, v0, v1}, Lc20;->c(JJ)Z

    move-result v0

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v1, p1, Lbd1;

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbd1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    iget v2, p0, Lbd1;->a:F

    iget v3, p1, Lbd1;->a:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v1, p0, Lbd1;->b:J

    iget-wide v3, p1, Lbd1;->b:J

    invoke-static {v1, v2, v3, v4}, Lpm4;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v1, p0, Lbd1;->c:Ll14;

    iget-object v2, p1, Lbd1;->c:Ll14;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    iget-boolean v1, p0, Lbd1;->d:Z

    iget-boolean v2, p1, Lbd1;->d:Z

    if-eq v1, v2, :cond_e

    goto :goto_0

    :cond_e
    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Lbd1;->e:Lg02;

    iget-object p1, p1, Lbd1;->e:Lg02;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v1, v0, v2}, Ll20;->b(IFI)I

    move-result v1

    invoke-static {v1, v0, v2}, Ll20;->b(IFI)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    iget v3, p0, Lbd1;->a:F

    invoke-static {v0, v3, v2}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Ll20;->b(IFI)I

    move-result v0

    iget-wide v3, p0, Lbd1;->b:J

    invoke-static {v0, v3, v4, v2}, Lqb0;->e(IJI)I

    move-result v0

    iget-object v1, p0, Lbd1;->c:Ll14;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    const/16 v0, 0x3c1

    iget-boolean v3, p0, Lbd1;->d:Z

    invoke-static {v1, v0, v3}, Ll20;->c(IIZ)I

    move-result v1

    const-wide/high16 v3, -0x100000000000000L

    invoke-static {v1, v3, v4, v2}, Lqb0;->e(IJI)I

    move-result v1

    invoke-static {v1, v3, v4, v2}, Lqb0;->e(IJI)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lzg2;->f(III)I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1, v0}, Lzg2;->f(III)I

    move-result v0

    iget-object p0, p0, Lbd1;->e:Lg02;

    invoke-virtual {p0}, Lg02;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lbd1;->b:J

    invoke-static {v0, v1}, Lpm4;->b(J)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {v1, v2}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lbb1;->y(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=1.0, translationX=0.0, translationY=0.0, shadowElevation="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lbd1;->a:F

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbd1;->c:Ll14;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lbd1;->d:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotShadowColor="

    const-string v5, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-static {v4, v3, v0, v1, v5}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, outsets="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbd1;->e:Lg02;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
