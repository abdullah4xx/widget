.class public final Lu24;
.super Lgs2;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/MaskableFrameLayout;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgs2;-><init>(I)V

    invoke-direct {p0, p1}, Lu24;->k(Landroid/view/View;)V

    return-void
.end method

.method private k(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lgz;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lgz;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method


# virtual methods
.method public final f(Lcom/google/android/material/carousel/MaskableFrameLayout;)V
    .locals 1

    iget-boolean v0, p0, Lgs2;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p0, p0, Lgs2;->a:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lgs2;->a:Z

    return p0
.end method
