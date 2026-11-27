.class public final Lav1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/i;

.field public final f:I

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/i;

.field public final synthetic p:Lev1;


# direct methods
.method public constructor <init>(Lev1;Landroidx/recyclerview/widget/i;IFFFFILandroidx/recyclerview/widget/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav1;->p:Lev1;

    iput p8, p0, Lav1;->n:I

    iput-object p9, p0, Lav1;->o:Landroidx/recyclerview/widget/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lav1;->k:Z

    iput-boolean p1, p0, Lav1;->l:Z

    iput p3, p0, Lav1;->f:I

    iput-object p2, p0, Lav1;->e:Landroidx/recyclerview/widget/i;

    iput p4, p0, Lav1;->a:F

    iput p5, p0, Lav1;->b:F

    iput p6, p0, Lav1;->c:F

    iput p7, p0, Lav1;->d:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lav1;->g:Landroid/animation/ValueAnimator;

    new-instance p3, Ljs;

    const/4 p4, 0x3

    invoke-direct {p3, p4, p0}, Ljs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Lav1;->m:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lav1;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lav1;->e:Landroidx/recyclerview/widget/i;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    :cond_0
    iput-boolean v0, p0, Lav1;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lav1;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    invoke-virtual {p0, p1}, Lav1;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lav1;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lav1;->n:I

    iget-object v0, p0, Lav1;->o:Landroidx/recyclerview/widget/i;

    iget-object v1, p0, Lav1;->p:Lev1;

    if-gtz p1, :cond_1

    iget-object p0, v1, Lev1;->m:Lcv1;

    iget-object p1, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1, v0}, Lcv1;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/i;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lev1;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lav1;->h:Z

    if-lez p1, :cond_2

    iget-object v2, v1, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lye;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4, v1, p0}, Lye;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p0, v1, Lev1;->w:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_3

    if-ne p1, p0, :cond_3

    const/4 p0, 0x0

    iput-object p0, v1, Lev1;->w:Landroid/view/View;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
