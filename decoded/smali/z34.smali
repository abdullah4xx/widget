.class public final Lz34;
.super Lai2;

# interfaces
.implements Lr02;
.implements Lry3;


# instance fields
.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:J

.field public H:Ll14;

.field public I:Z

.field public J:J

.field public K:J

.field public L:I

.field public M:Lg02;

.field public N:Loz3;


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 2

    invoke-interface {p2, p3, p4}, Lke2;->c(J)Lwc3;

    move-result-object p2

    iget p3, p2, Lwc3;->n:I

    iget p4, p2, Lwc3;->o:I

    new-instance v0, Ls;

    const/16 v1, 0x11

    invoke-direct {v0, p2, v1, p0}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p3, p4, p0, v0}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method

.method public final N(Lzy3;)V
    .locals 1

    iget-boolean v0, p0, Lz34;->I:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lz34;->H:Ll14;

    invoke-static {p1, p0}, Lxy3;->b(Lzy3;Ll14;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lz34;->B:F

    iget v1, p0, Lz34;->C:F

    iget v2, p0, Lz34;->D:F

    iget v3, p0, Lz34;->E:F

    iget v4, p0, Lz34;->F:F

    iget-wide v5, p0, Lz34;->G:J

    invoke-static {v5, v6}, Lpm4;->b(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lz34;->H:Ll14;

    iget-boolean v7, p0, Lz34;->I:Z

    iget-wide v8, p0, Lz34;->J:J

    invoke-static {v8, v9}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v9, p0, Lz34;->K:J

    invoke-static {v9, v10}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lz34;->L:I

    invoke-static {v10}, Lbb1;->y(I)Ljava/lang/String;

    move-result-object v10

    iget-object p0, p0, Lz34;->M:Lg02;

    const-string v11, ", scaleY="

    const-string v12, ", alpha = "

    const-string v13, "SimpleGraphicsLayerModifier(scaleX="

    invoke-static {v13, v0, v11, v1, v12}, Ll20;->k(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->aOVF:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    const-string v2, ", compositingStrategy=CompositingStrategy(value=0), blendMode="

    invoke-static {v0, v8, v1, v9, v2}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter=nulloutsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
