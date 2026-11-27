.class final Lzk4;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lkm2;

.field public final c:Lyq1;

.field public final d:Ld81;


# direct methods
.method public constructor <init>(ZLkm2;Lyq1;Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzk4;->a:Z

    iput-object p2, p0, Lzk4;->b:Lkm2;

    iput-object p3, p0, Lzk4;->c:Lyq1;

    iput-object p4, p0, Lzk4;->d:Ld81;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 4

    new-instance v0, Lbl4;

    iget-object v1, p0, Lzk4;->c:Lyq1;

    iget-object v2, p0, Lzk4;->d:Ld81;

    iget-boolean v3, p0, Lzk4;->a:Z

    iget-object p0, p0, Lzk4;->b:Lkm2;

    invoke-direct {v0, v3, p0, v1, v2}, Lbl4;-><init>(ZLkm2;Lyq1;Ld81;)V

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 2

    check-cast p1, Lbl4;

    iget-boolean v0, p1, Lbl4;->V:Z

    iget-boolean v1, p0, Lzk4;->a:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p1, Lbl4;->V:Z

    invoke-static {p1}, Lpm5;->m(Lry3;)V

    :cond_0
    iget-object v0, p0, Lzk4;->d:Ld81;

    iput-object v0, p1, Lbl4;->W:Ld81;

    iget-object v0, p1, Lbl4;->X:Lrr3;

    iget-object v1, p0, Lzk4;->b:Lkm2;

    iget-object p0, p0, Lzk4;->c:Lyq1;

    invoke-virtual {p1, v1, p0, v0}, Ll00;->z0(Lkm2;Lyq1;Lb81;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Lzk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Lzk4;

    iget-boolean v0, p0, Lzk4;->a:Z

    iget-boolean v1, p1, Lzk4;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lzk4;->b:Lkm2;

    iget-object v1, p1, Lzk4;->b:Lkm2;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lzk4;->c:Lyq1;

    iget-object v1, p1, Lzk4;->c:Lyq1;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lzk4;->d:Ld81;

    iget-object p1, p1, Lzk4;->d:Ld81;

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lzk4;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lzk4;->b:Lkm2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzk4;->c:Lyq1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lyq1;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x3c1

    invoke-static {v0, v2, v1}, Ll20;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Lzk4;->d:Ld81;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
