.class public final Lu50;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm91;

.field public b:Lrx;

.field public c:Z

.field public final d:Lyt1;

.field public e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>(Lm91;Lrx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu50;->a:Lm91;

    iput-object p2, p0, Lu50;->b:Lrx;

    new-instance p1, Lyt1;

    invoke-direct {p1}, Lyt1;-><init>()V

    iput-object p1, p0, Lu50;->d:Lyt1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu50;->e:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lu50;->h:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lu50;->i:I

    iput p1, p0, Lu50;->j:I

    iput p1, p0, Lu50;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lu50;->c()V

    iget-object v0, p0, Lu50;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lga5;->r(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lga5;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    return-void

    :cond_0
    iget v0, p0, Lu50;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu50;->g:I

    return-void
.end method

.method public final b()V
    .locals 6

    iget v0, p0, Lu50;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v2, p0, Lu50;->b:Lrx;

    iget-object v2, v2, Lrx;->u:Lq23;

    sget-object v3, Lx13;->c:Lx13;

    invoke-virtual {v2, v3}, Lq23;->C(La23;)V

    iget-object v3, v2, Lq23;->h:[I

    iget v4, v2, Lq23;->i:I

    iget-object v5, v2, Lq23;->f:[La23;

    iget v2, v2, Lq23;->g:I

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v5, v2

    iget v2, v2, La23;->a:I

    sub-int/2addr v4, v2

    aput v0, v3, v4

    iput v1, p0, Lu50;->g:I

    :cond_0
    iget-object v0, p0, Lu50;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lga5;->r(Ljava/util/ArrayList;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lu50;->b:Lrx;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/Object;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lrx;->u:Lq23;

    sget-object v2, Lz03;->c:Lz03;

    invoke-virtual {p0, v2}, Lq23;->C(La23;)V

    invoke-static {p0, v1, v3}, Lnc5;->x(Lq23;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 8

    iget v0, p0, Lu50;->l:I

    if-lez v0, :cond_1

    iget v1, p0, Lu50;->i:I

    const/4 v2, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Lu50;->b()V

    iget-object v3, p0, Lu50;->b:Lrx;

    iget-object v3, v3, Lrx;->u:Lq23;

    sget-object v4, Ln13;->c:Ln13;

    invoke-virtual {v3, v4}, Lq23;->C(La23;)V

    iget v4, v3, Lq23;->i:I

    iget-object v5, v3, Lq23;->f:[La23;

    iget v6, v3, Lq23;->g:I

    add-int/lit8 v6, v6, -0x1

    aget-object v5, v5, v6

    iget v5, v5, La23;->a:I

    sub-int/2addr v4, v5

    iget-object v3, v3, Lq23;->h:[I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    aput v0, v3, v4

    iput v2, p0, Lu50;->i:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lu50;->k:I

    iget v3, p0, Lu50;->j:I

    invoke-virtual {p0}, Lu50;->b()V

    iget-object v4, p0, Lu50;->b:Lrx;

    iget-object v4, v4, Lrx;->u:Lq23;

    sget-object v5, Lk13;->c:Lk13;

    invoke-virtual {v4, v5}, Lq23;->C(La23;)V

    iget v5, v4, Lq23;->i:I

    iget-object v6, v4, Lq23;->f:[La23;

    iget v7, v4, Lq23;->g:I

    add-int/lit8 v7, v7, -0x1

    aget-object v6, v6, v7

    iget v6, v6, La23;->a:I

    sub-int/2addr v5, v6

    iget-object v4, v4, Lq23;->h:[I

    add-int/lit8 v6, v5, 0x1

    aput v1, v4, v6

    aput v3, v4, v5

    add-int/lit8 v5, v5, 0x2

    aput v0, v4, v5

    iput v2, p0, Lu50;->j:I

    iput v2, p0, Lu50;->k:I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lu50;->l:I

    :cond_1
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lu50;->a:Lm91;

    iget-object v0, v0, Lm91;->H:Ld54;

    if-eqz p1, :cond_0

    iget p1, v0, Ld54;->i:I

    goto :goto_0

    :cond_0
    iget p1, v0, Ld54;->g:I

    :goto_0
    iget v0, p0, Lu50;->f:I

    sub-int v0, p1, v0

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "Tried to seek backward"

    invoke-static {v1}, Lx50;->a(Ljava/lang/String;)V

    :goto_1
    if-lez v0, :cond_2

    iget-object v1, p0, Lu50;->b:Lrx;

    iget-object v1, v1, Lrx;->u:Lq23;

    sget-object v2, Lt03;->c:Lt03;

    invoke-virtual {v1, v2}, Lq23;->C(La23;)V

    iget-object v2, v1, Lq23;->h:[I

    iget v3, v1, Lq23;->i:I

    iget-object v4, v1, Lq23;->f:[La23;

    iget v1, v1, Lq23;->g:I

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v4, v1

    iget v1, v1, La23;->a:I

    sub-int/2addr v3, v1

    aput v0, v2, v3

    iput p1, p0, Lu50;->f:I

    :cond_2
    return-void
.end method

.method public final e(II)V
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    sget-object v1, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->WsSkoQFTlQfmhW:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx50;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lu50;->i:I

    if-ne v0, p1, :cond_2

    iget p1, p0, Lu50;->l:I

    add-int/2addr p1, p2

    iput p1, p0, Lu50;->l:I

    return-void

    :cond_2
    invoke-virtual {p0}, Lu50;->c()V

    iput p1, p0, Lu50;->i:I

    iput p2, p0, Lu50;->l:I

    :cond_3
    return-void
.end method
