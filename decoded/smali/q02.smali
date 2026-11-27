.class public final Lq02;
.super Lai2;

# interfaces
.implements Lr02;


# instance fields
.field public B:Ls81;


# virtual methods
.method public final G(Ll92;Lke2;J)Lk92;
    .locals 1

    iget-object p0, p0, Lq02;->B:Ls81;

    new-instance v0, Lt80;

    invoke-direct {v0, p3, p4}, Lt80;-><init>(J)V

    invoke-interface {p0, p1, p2, v0}, Ls81;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk92;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lq02;->B:Ls81;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutModifierImpl(measureBlock="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
