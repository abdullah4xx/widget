.class public final La84;
.super Lrf2;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:Lyf2;

.field public C:Landroid/view/ViewTreeObserver;

.field public D:Z

.field public E:Z

.field public F:I

.field public G:I

.field public H:Z

.field public final o:Landroid/content/Context;

.field public final p:Lef2;

.field public final q:Lbf2;

.field public final r:Z

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:Lxf2;

.field public final w:Ln1;

.field public final x:Lj8;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(IILef2;Landroid/content/Context;Landroid/view/View;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, La84;->w:Ln1;

    new-instance v0, Lj8;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, La84;->x:Lj8;

    const/4 v0, 0x0

    iput v0, p0, La84;->G:I

    iput-object p4, p0, La84;->o:Landroid/content/Context;

    iput-object p3, p0, La84;->p:Lef2;

    iput-boolean p6, p0, La84;->r:Z

    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    new-instance v1, Lbf2;

    const v2, 0x7f0d0013

    invoke-direct {v1, p3, v0, p6, v2}, Lbf2;-><init>(Lef2;Landroid/view/LayoutInflater;ZI)V

    iput-object v1, p0, La84;->q:Lbf2;

    iput p1, p0, La84;->t:I

    iput p2, p0, La84;->u:I

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    const v1, 0x7f070017

    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p6

    invoke-static {v0, p6}, Ljava/lang/Math;->max(II)I

    move-result p6

    iput p6, p0, La84;->s:I

    iput-object p5, p0, La84;->z:Landroid/view/View;

    new-instance p5, Lxf2;

    const/4 p6, 0x0

    invoke-direct {p5, p4, p6, p1, p2}, Lo42;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p5, p0, La84;->v:Lxf2;

    invoke-virtual {p3, p0, p4}, Lef2;->b(Lzf2;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-virtual {p0}, La84;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, La84;->D:Z

    if-nez v0, :cond_7

    iget-object v0, p0, La84;->z:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, La84;->A:Landroid/view/View;

    iget-object v0, p0, La84;->v:Lxf2;

    iget-object v1, v0, Lo42;->M:Lhe;

    iget-object v2, v0, Lo42;->M:Lhe;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lo42;->C:Landroid/widget/AdapterView$OnItemClickListener;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo42;->L:Z

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v3, p0, La84;->A:Landroid/view/View;

    iget-object v4, p0, La84;->C:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x0

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    iput-object v6, p0, La84;->C:Landroid/view/ViewTreeObserver;

    if-eqz v4, :cond_2

    iget-object v4, p0, La84;->w:Ln1;

    invoke-virtual {v6, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v4, p0, La84;->x:Lj8;

    invoke-virtual {v3, v4}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lo42;->B:Landroid/view/View;

    iget v3, p0, La84;->G:I

    iput v3, v0, Lo42;->y:I

    iget-boolean v3, p0, La84;->E:Z

    iget-object v4, p0, La84;->o:Landroid/content/Context;

    iget-object v6, p0, La84;->q:Lbf2;

    if-nez v3, :cond_3

    iget v3, p0, La84;->s:I

    invoke-static {v6, v4, v3}, Lrf2;->o(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v3

    iput v3, p0, La84;->F:I

    iput-boolean v1, p0, La84;->E:Z

    :cond_3
    iget v1, p0, La84;->F:I

    invoke-virtual {v0, v1}, Lo42;->r(I)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lrf2;->n:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v3, v2

    :goto_1
    iput-object v3, v0, Lo42;->K:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lo42;->a()V

    iget-object v1, v0, Lo42;->p:Lwp0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v3, p0, La84;->H:Z

    if-eqz v3, :cond_6

    iget-object p0, p0, La84;->p:Lef2;

    iget-object v3, p0, Lef2;->z:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d0012

    invoke-virtual {v3, v4, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_5

    iget-object p0, p0, Lef2;->z:Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v3, v2, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v6}, Lo42;->p(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lo42;->a()V

    return-void

    :cond_7
    const-string p0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, La84;->D:Z

    if-nez v0, :cond_0

    iget-object p0, p0, La84;->v:Lxf2;

    iget-object p0, p0, Lo42;->M:Lhe;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lef2;Z)V
    .locals 1

    iget-object v0, p0, La84;->p:Lef2;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La84;->dismiss()V

    iget-object p0, p0, La84;->B:Lyf2;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lyf2;->c(Lef2;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, La84;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, La84;->v:Lxf2;

    invoke-virtual {p0}, Lo42;->dismiss()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public final f(Lyf2;)V
    .locals 0

    iput-object p1, p0, La84;->B:Lyf2;

    return-void
.end method

.method public final i()Lwp0;
    .locals 0

    iget-object p0, p0, La84;->v:Lxf2;

    iget-object p0, p0, Lo42;->p:Lwp0;

    return-object p0
.end method

.method public final j(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, La84;->E:Z

    iget-object p0, p0, La84;->q:Lbf2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbf2;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final k(Lva4;)Z
    .locals 9

    invoke-virtual {p1}, Lef2;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, Ltf2;

    iget-object v7, p0, La84;->A:Landroid/view/View;

    iget v3, p0, La84;->t:I

    iget v4, p0, La84;->u:I

    iget-object v6, p0, La84;->o:Landroid/content/Context;

    iget-boolean v8, p0, La84;->r:Z

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Ltf2;-><init>(IILef2;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object p1, p0, La84;->B:Lyf2;

    iput-object p1, v2, Ltf2;->i:Lyf2;

    iget-object v0, v2, Ltf2;->j:Lrf2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzf2;->f(Lyf2;)V

    :cond_0
    iget-object p1, v5, Lef2;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v5, v0}, Lef2;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Ltf2;->h:Z

    iget-object v0, v2, Ltf2;->j:Lrf2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lrf2;->q(Z)V

    :cond_3
    iget-object p1, p0, La84;->y:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Ltf2;->k:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 p1, 0x0

    iput-object p1, p0, La84;->y:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, La84;->p:Lef2;

    invoke-virtual {p1, v1}, Lef2;->c(Z)V

    iget-object p1, p0, La84;->v:Lxf2;

    iget v0, p1, Lo42;->s:I

    invoke-virtual {p1}, Lo42;->n()I

    move-result p1

    iget v4, p0, La84;->G:I

    iget-object v6, p0, La84;->z:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v4, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    const/4 v6, 0x5

    if-ne v4, v6, :cond_4

    iget-object v4, p0, La84;->z:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v0, v4

    :cond_4
    invoke-virtual {v2}, Ltf2;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object v4, v2, Ltf2;->f:Landroid/view/View;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Ltf2;->d(IIZZ)V

    :goto_2
    iget-object p0, p0, La84;->B:Lyf2;

    if-eqz p0, :cond_7

    invoke-interface {p0, v5}, Lyf2;->s(Lef2;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(Lef2;)V
    .locals 0

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La84;->D:Z

    iget-object v1, p0, La84;->p:Lef2;

    invoke-virtual {v1, v0}, Lef2;->c(Z)V

    iget-object v0, p0, La84;->C:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La84;->A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, La84;->C:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, La84;->C:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, La84;->w:Ln1;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, La84;->C:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, La84;->A:Landroid/view/View;

    iget-object v1, p0, La84;->x:Lj8;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, La84;->y:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La84;->dismiss()V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, La84;->z:Landroid/view/View;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iget-object p0, p0, La84;->q:Lbf2;

    iput-boolean p1, p0, Lbf2;->p:Z

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, La84;->G:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iget-object p0, p0, La84;->v:Lxf2;

    iput p1, p0, Lo42;->s:I

    return-void
.end method

.method public final t(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, La84;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, La84;->H:Z

    return-void
.end method

.method public final v(I)V
    .locals 0

    iget-object p0, p0, La84;->v:Lxf2;

    invoke-virtual {p0, p1}, Lo42;->g(I)V

    return-void
.end method
