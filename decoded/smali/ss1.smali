.class public final Lss1;
.super Lax;


# instance fields
.field public final o:Landroid/view/View;

.field public p:I

.field public q:I

.field public final r:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lax;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lss1;->r:[I

    iput-object p1, p0, Lss1;->o:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final k(Lv25;)V
    .locals 0

    iget-object p0, p0, Lss1;->o:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final l(Lv25;)V
    .locals 1

    iget-object p1, p0, Lss1;->o:Landroid/view/View;

    iget-object v0, p0, Lss1;->r:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x1

    aget p1, v0, p1

    iput p1, p0, Lss1;->p:I

    return-void
.end method

.method public final n(Lo35;Ljava/util/List;)Lo35;
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv25;

    invoke-virtual {v0}, Lv25;->a()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    iget p2, p0, Lss1;->q:I

    iget-object v0, v0, Lv25;->a:Ljd2;

    iget-object v0, v0, Ljd2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lgb;->c(IFI)I

    move-result p2

    int-to-float p2, p2

    iget-object p0, p0, Lss1;->o:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-object p1
.end method

.method public final o(Lv25;Lzc3;)Lzc3;
    .locals 2

    iget-object p1, p0, Lss1;->o:Landroid/view/View;

    iget-object v0, p0, Lss1;->r:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v0, v0, v1

    iget v1, p0, Lss1;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lss1;->q:I

    int-to-float p0, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-object p2
.end method
