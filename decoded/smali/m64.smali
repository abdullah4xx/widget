.class public final Lm64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:F

.field public s:Z

.field public final t:[F

.field public final u:[F

.field public v:[Laj;

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lm64;->o:I

    iput v0, p0, Lm64;->p:I

    const/4 v0, 0x0

    iput v0, p0, Lm64;->q:I

    iput-boolean v0, p0, Lm64;->s:Z

    const/16 v1, 0x9

    new-array v2, v1, [F

    iput-object v2, p0, Lm64;->t:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lm64;->u:[F

    const/16 v1, 0x10

    new-array v1, v1, [Laj;

    iput-object v1, p0, Lm64;->v:[Laj;

    iput v0, p0, Lm64;->w:I

    iput v0, p0, Lm64;->x:I

    iput p1, p0, Lm64;->y:I

    return-void
.end method


# virtual methods
.method public final a(Laj;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm64;->w:I

    iget-object v2, p0, Lm64;->v:[Laj;

    if-ge v0, v1, :cond_1

    aget-object v1, v2, v0

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v2

    if-lt v1, v0, :cond_2

    array-length v0, v2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laj;

    iput-object v0, p0, Lm64;->v:[Laj;

    :cond_2
    iget-object v0, p0, Lm64;->v:[Laj;

    iget v1, p0, Lm64;->w:I

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm64;->w:I

    return-void
.end method

.method public final b(Laj;)V
    .locals 4

    iget v0, p0, Lm64;->w:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lm64;->v:[Laj;

    aget-object v2, v2, v1

    if-ne v2, p1, :cond_1

    :goto_1
    add-int/lit8 p1, v0, -0x1

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Lm64;->v:[Laj;

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p1, v2

    aput-object v3, p1, v1

    move v1, v2

    goto :goto_1

    :cond_0
    iget p1, p0, Lm64;->w:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm64;->w:I

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    const/4 v0, 0x5

    iput v0, p0, Lm64;->y:I

    const/4 v0, 0x0

    iput v0, p0, Lm64;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lm64;->o:I

    iput v1, p0, Lm64;->p:I

    const/4 v1, 0x0

    iput v1, p0, Lm64;->r:F

    iput-boolean v0, p0, Lm64;->s:Z

    iget v2, p0, Lm64;->w:I

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v4, p0, Lm64;->v:[Laj;

    const/4 v5, 0x0

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lm64;->w:I

    iput v0, p0, Lm64;->x:I

    iput-boolean v0, p0, Lm64;->n:Z

    iget-object p0, p0, Lm64;->u:[F

    invoke-static {p0, v1}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lm64;

    iget p0, p0, Lm64;->o:I

    iget p1, p1, Lm64;->o:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final d(Lt32;F)V
    .locals 3

    iput p2, p0, Lm64;->r:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lm64;->s:Z

    iget p2, p0, Lm64;->w:I

    const/4 v0, -0x1

    iput v0, p0, Lm64;->p:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    iget-object v2, p0, Lm64;->v:[Laj;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p0, v0}, Laj;->h(Lt32;Lm64;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lm64;->w:I

    return-void
.end method

.method public final e(Lt32;Laj;)V
    .locals 4

    iget v0, p0, Lm64;->w:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lm64;->v:[Laj;

    aget-object v3, v3, v2

    invoke-virtual {v3, p1, p2, v1}, Laj;->i(Lt32;Laj;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lm64;->w:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lm64;->o:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
