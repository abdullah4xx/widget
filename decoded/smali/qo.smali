.class public final Lqo;
.super Ljava/lang/Object;

# interfaces
.implements Lpo;


# instance fields
.field public n:F

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqo;->n:F

    iput-object p1, p0, Lqo;->o:Ljava/lang/Object;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, Lqo;->p:Ljava/lang/Object;

    new-instance v1, Ltp2;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p1}, Ltp2;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lqo;->q:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lqo;->n:F

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqo;->q:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lqo;->n:F

    iput-object p1, p0, Lqo;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lqo;->a(F)Llz1;

    move-result-object p1

    iput-object p1, p0, Lqo;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(F)Llz1;
    .locals 5

    iget-object v0, p0, Lqo;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llz1;

    invoke-virtual {v1}, Llz1;->b()F

    move-result v3

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lt v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz1;

    iget-object v4, p0, Lqo;->p:Ljava/lang/Object;

    check-cast v4, Llz1;

    if-ne v4, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Llz1;->b()F

    move-result v4

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v3}, Llz1;->a()F

    move-result v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_2

    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    return-object p0
.end method

.method public h()F
    .locals 1

    iget-object p0, p0, Lqo;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    invoke-virtual {p0}, Llz1;->a()F

    move-result p0

    return p0
.end method

.method public i(F)Z
    .locals 2

    iget-object v0, p0, Lqo;->q:Ljava/lang/Object;

    check-cast v0, Llz1;

    iget-object v1, p0, Lqo;->p:Ljava/lang/Object;

    check-cast v1, Llz1;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqo;->n:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iput-object v1, p0, Lqo;->q:Ljava/lang/Object;

    iput p1, p0, Lqo;->n:F

    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public k()F
    .locals 1

    iget-object p0, p0, Lqo;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llz1;

    invoke-virtual {p0}, Llz1;->b()F

    move-result p0

    return p0
.end method

.method public m()Llz1;
    .locals 0

    iget-object p0, p0, Lqo;->p:Ljava/lang/Object;

    check-cast p0, Llz1;

    return-object p0
.end method

.method public o(F)Z
    .locals 3

    iget-object v0, p0, Lqo;->p:Ljava/lang/Object;

    check-cast v0, Llz1;

    invoke-virtual {v0}, Llz1;->b()F

    move-result v1

    cmpl-float v1, p1, v1

    const/4 v2, 0x1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Llz1;->a()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lqo;->p:Ljava/lang/Object;

    check-cast p0, Llz1;

    invoke-virtual {p0}, Llz1;->c()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lqo;->a(F)Llz1;

    move-result-object p1

    iput-object p1, p0, Lqo;->p:Ljava/lang/Object;

    return v2
.end method
