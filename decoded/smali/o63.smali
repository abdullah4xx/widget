.class final Lo63;
.super Lfi2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lfi2;"
    }
.end annotation


# instance fields
.field public final a:Ln63;

.field public final b:Lqr;


# direct methods
.method public constructor <init>(Ln63;Lqr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->a:Ln63;

    iput-object p2, p0, Lo63;->b:Lqr;

    return-void
.end method


# virtual methods
.method public final d()Lai2;
    .locals 3

    new-instance v0, Lp63;

    sget-object v1, Lqr0;->s:Lsq;

    invoke-direct {v0}, Lai2;-><init>()V

    iget-object v2, p0, Lo63;->a:Ln63;

    iput-object v2, v0, Lp63;->B:Ln63;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lp63;->C:Z

    iput-object v1, v0, Lp63;->D:Lsq;

    sget-object v1, Lpa0;->a:Lk6;

    iput-object v1, v0, Lp63;->E:Lk6;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lp63;->F:F

    iget-object p0, p0, Lo63;->b:Lqr;

    iput-object p0, v0, Lp63;->G:Lqr;

    return-object v0
.end method

.method public final e(Lai2;)V
    .locals 7

    check-cast p1, Lp63;

    iget-boolean v0, p1, Lp63;->C:Z

    iget-object v1, p0, Lo63;->a:Ln63;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lp63;->B:Ln63;

    invoke-virtual {v0}, Ln63;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Ln63;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lw44;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    iput-object v1, p1, Lp63;->B:Ln63;

    iput-boolean v2, p1, Lp63;->C:Z

    sget-object v1, Lqr0;->s:Lsq;

    iput-object v1, p1, Lp63;->D:Lsq;

    sget-object v1, Lpa0;->a:Lk6;

    iput-object v1, p1, Lp63;->E:Lk6;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lp63;->F:F

    iget-object p0, p0, Lo63;->b:Lqr;

    iput-object p0, p1, Lp63;->G:Lqr;

    if-eqz v0, :cond_2

    invoke-static {p1}, Li7;->G(Lr02;)V

    :cond_2
    invoke-static {p1}, Lju1;->t(Lzo0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo63;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo63;

    iget-object v0, p0, Lo63;->a:Ln63;

    iget-object v1, p1, Lo63;->a:Ln63;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lqr0;->s:Lsq;

    invoke-virtual {v0, v0}, Lsq;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lo63;->b:Lqr;

    iget-object p1, p1, Lo63;->b:Lqr;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lo63;->a:Ln63;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ll20;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v3

    mul-int/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget-object v0, Lpa0;->a:Lk6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lo63;->b:Lqr;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lqr0;->s:Lsq;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->UKTavASJeZfV:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lo63;->a:Ln63;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lpa0;->a:Lk6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha=1.0, colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo63;->b:Lqr;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
