.class public final Llr3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Lj20;

.field public final d:Lkr3;

.field public final e:Lgr3;

.field public final f:Lir3;

.field public final g:Ler3;


# direct methods
.method public constructor <init>(ZFLop2;Lkr3;Lgr3;Lir3;Ler3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llr3;->a:Z

    iput p2, p0, Llr3;->b:F

    iput-object p3, p0, Llr3;->c:Lj20;

    iput-object p4, p0, Llr3;->d:Lkr3;

    iput-object p5, p0, Llr3;->e:Lgr3;

    iput-object p6, p0, Llr3;->f:Lir3;

    iput-object p7, p0, Llr3;->g:Ler3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llr3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llr3;

    iget-boolean v0, p1, Llr3;->a:Z

    iget-boolean v1, p0, Llr3;->a:Z

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Llr3;->b:F

    iget v1, p1, Llr3;->b:F

    invoke-static {v0, v1}, Lqn0;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Llr3;->c:Lj20;

    iget-object v1, p1, Llr3;->c:Lj20;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llr3;->d:Lkr3;

    iget-object v1, p1, Llr3;->d:Lkr3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llr3;->e:Lgr3;

    iget-object v1, p1, Llr3;->e:Lgr3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Llr3;->f:Lir3;

    iget-object v1, p1, Llr3;->f:Lir3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Llr3;->g:Ler3;

    iget-object p1, p1, Llr3;->g:Ler3;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Llr3;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Llr3;->b:F

    invoke-static {v0, v2, v1}, Ll20;->b(IFI)I

    move-result v0

    iget-object v2, p0, Llr3;->c:Lj20;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llr3;->d:Lkr3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Llr3;->e:Lgr3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llr3;->f:Lir3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Llr3;->g:Ler3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
