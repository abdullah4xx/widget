.class public final Lcx0;
.super Lvo;


# instance fields
.field public g:Z

.field public final synthetic h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;)V
    .locals 0

    iput-object p1, p0, Lcx0;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-direct {p0, p1, p2}, Lvo;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;Ltp2;)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x7f020022

    return p0
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lvo;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcx0;->g:Z

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lvo;->d:Ljava/lang/Object;

    check-cast v0, Ltp2;

    const/4 v1, 0x0

    iput-object v1, v0, Ltp2;->o:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcx0;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    iput v0, v1, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g0:I

    iget-boolean p0, p0, Lcx0;->g:Z

    if-nez p0, :cond_0

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final g(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lvo;->d:Ljava/lang/Object;

    check-cast v0, Ltp2;

    iget-object v1, v0, Ltp2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object p1, v0, Ltp2;->o:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcx0;->g:Z

    iget-object p0, p0, Lcx0;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g0:I

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lcx0;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()Z
    .locals 2

    sget-object v0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->w0:Luo;

    iget-object p0, p0, Lcx0;->h:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget p0, p0, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->g0:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
