.class public final Lro;
.super Ljava/lang/Object;

# interfaces
.implements Lpo;


# instance fields
.field public final n:Llz1;

.field public o:F


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lro;->o:F

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llz1;

    iput-object p1, p0, Lro;->n:Llz1;

    return-void
.end method


# virtual methods
.method public final h()F
    .locals 0

    iget-object p0, p0, Lro;->n:Llz1;

    invoke-virtual {p0}, Llz1;->a()F

    move-result p0

    return p0
.end method

.method public final i(F)Z
    .locals 1

    iget v0, p0, Lro;->o:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput p1, p0, Lro;->o:F

    const/4 p0, 0x0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k()F
    .locals 0

    iget-object p0, p0, Lro;->n:Llz1;

    invoke-virtual {p0}, Llz1;->b()F

    move-result p0

    return p0
.end method

.method public final m()Llz1;
    .locals 0

    iget-object p0, p0, Lro;->n:Llz1;

    return-object p0
.end method

.method public final o(F)Z
    .locals 0

    iget-object p0, p0, Lro;->n:Llz1;

    invoke-virtual {p0}, Llz1;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
