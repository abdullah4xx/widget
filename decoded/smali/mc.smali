.class public abstract Lmc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->clearViewTranslationCallback()V

    return-void
.end method

.method public static final b(IZ)I
    .locals 0

    invoke-static {p0, p1}, Landroid/view/SoundEffectConstants;->getConstantForFocusDirection(IZ)I

    move-result p0

    return p0
.end method

.method public static final c(Landroid/view/View;)V
    .locals 1

    sget-object v0, Llc;->a:Llc;

    invoke-virtual {p0, v0}, Landroid/view/View;->setViewTranslationCallback(Landroid/view/translation/ViewTranslationCallback;)V

    return-void
.end method
