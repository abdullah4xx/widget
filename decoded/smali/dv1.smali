.class public final Ldv1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lev1;


# direct methods
.method public constructor <init>(Lev1;)V
    .locals 0

    iput-object p1, p0, Ldv1;->b:Lev1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldv1;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Ldv1;->b:Lev1;

    iget-object v1, v0, Lev1;->m:Lcv1;

    iget-boolean p0, p0, Ldv1;->a:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lev1;->i(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->N(Landroid/view/View;)Landroidx/recyclerview/widget/i;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object v2, v0, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2, p0}, Lcv1;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Lev1;->l:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v3, v0, Lev1;->d:F

    iput p1, v0, Lev1;->e:F

    const/4 p1, 0x0

    iput p1, v0, Lev1;->i:F

    iput p1, v0, Lev1;->h:F

    invoke-virtual {v1}, Lcv1;->isLongPressDragEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Lev1;->m(Landroidx/recyclerview/widget/i;I)V

    :cond_2
    :goto_0
    return-void
.end method
