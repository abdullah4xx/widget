.class public Lie;
.super Landroid/widget/RadioButton;

# interfaces
.implements Llk4;


# instance fields
.field public final n:Lgd;

.field public final o:Lbd;

.field public final p:Lcf;

.field public q:Lde;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, Lik4;->a(Landroid/content/Context;)V

    const v0, 0x7f04055a

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ldi4;->a(Landroid/view/View;Landroid/content/Context;)V

    new-instance p1, Lgd;

    invoke-direct {p1, p0}, Lgd;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lie;->n:Lgd;

    invoke-virtual {p1, p2, v0}, Lgd;->c(Landroid/util/AttributeSet;I)V

    new-instance p1, Lbd;

    invoke-direct {p1, p0}, Lbd;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lie;->o:Lbd;

    invoke-virtual {p1, p2, v0}, Lbd;->d(Landroid/util/AttributeSet;I)V

    new-instance p1, Lcf;

    invoke-direct {p1, p0}, Lcf;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Lie;->p:Lcf;

    invoke-virtual {p1, p2, v0}, Lcf;->f(Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lie;->getEmojiTextViewHelper()Lde;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lde;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getEmojiTextViewHelper()Lde;
    .locals 1

    iget-object v0, p0, Lie;->q:Lde;

    if-nez v0, :cond_0

    new-instance v0, Lde;

    invoke-direct {v0, p0}, Lde;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lie;->q:Lde;

    :cond_0
    iget-object p0, p0, Lie;->q:Lde;

    return-object p0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lie;->o:Lbd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbd;->a()V

    :cond_0
    iget-object p0, p0, Lie;->p:Lcf;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcf;->b()V

    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbd;->b()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbd;->c()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lie;->n:Lgd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgd;->a:Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lie;->n:Lgd;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgd;->b:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lie;->p:Lcf;

    invoke-virtual {p0}, Lcf;->d()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lie;->p:Lcf;

    invoke-virtual {p0}, Lcf;->e()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public setAllCaps(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-direct {p0}, Lie;->getEmojiTextViewHelper()Lde;

    move-result-object p0

    invoke-virtual {p0, p1}, Lde;->c(Z)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbd;->e()V

    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbd;->f(I)V

    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lgi5;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lie;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lie;->n:Lgd;

    if-eqz p0, :cond_1

    iget-boolean p1, p0, Lgd;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgd;->e:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgd;->e:Z

    invoke-virtual {p0}, Lgd;->a()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lie;->p:Lcf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcf;->b()V

    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lie;->p:Lcf;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcf;->b()V

    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 0

    invoke-direct {p0}, Lie;->getEmojiTextViewHelper()Lde;

    move-result-object p0

    invoke-virtual {p0, p1}, Lde;->d(Z)V

    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    invoke-direct {p0}, Lie;->getEmojiTextViewHelper()Lde;

    move-result-object v0

    invoke-virtual {v0, p1}, Lde;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbd;->h(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lie;->o:Lbd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lbd;->i(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lie;->n:Lgd;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lgd;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgd;->c:Z

    invoke-virtual {p0}, Lgd;->a()V

    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lie;->n:Lgd;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lgd;->b:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgd;->d:Z

    invoke-virtual {p0}, Lgd;->a()V

    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lie;->p:Lcf;

    invoke-virtual {p0, p1}, Lcf;->h(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcf;->b()V

    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    iget-object p0, p0, Lie;->p:Lcf;

    invoke-virtual {p0, p1}, Lcf;->i(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0}, Lcf;->b()V

    return-void
.end method
