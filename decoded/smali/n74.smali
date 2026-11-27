.class public final Ln74;
.super Ljava/lang/Object;

# interfaces
.implements Ld01;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln74;->a:F

    iput p2, p0, Ln74;->b:F

    iput-object p3, p0, Ln74;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzc3;)Lyu4;
    .locals 2

    new-instance v0, Lll3;

    iget-object v1, p0, Ln74;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lzc3;->o:Ljava/lang/Object;

    check-cast p1, Ld81;

    invoke-interface {p1, v1}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llb;

    :goto_0
    iget v1, p0, Ln74;->a:F

    iget p0, p0, Ln74;->b:F

    invoke-direct {v0, v1, p0, p1}, Lll3;-><init>(FFLlb;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ln74;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ln74;

    iget v0, p1, Ln74;->a:F

    iget v2, p0, Ln74;->a:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p1, Ln74;->b:F

    iget v2, p0, Ln74;->b:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Ln74;->c:Ljava/lang/Object;

    iget-object p0, p0, Ln74;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln74;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ln74;->a:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget p0, p0, Ln74;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
