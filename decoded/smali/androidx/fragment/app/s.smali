.class public final Landroidx/fragment/app/s;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/x;

.field public final synthetic o:Landroidx/fragment/app/t;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/t;Landroidx/fragment/app/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/s;->o:Landroidx/fragment/app/t;

    iput-object p2, p0, Landroidx/fragment/app/s;->n:Landroidx/fragment/app/x;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Landroidx/fragment/app/s;->n:Landroidx/fragment/app/x;

    iget-object v0, p1, Landroidx/fragment/app/x;->c:Landroidx/fragment/app/m;

    invoke-virtual {p1}, Landroidx/fragment/app/x;->i()V

    iget-object p1, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Landroidx/fragment/app/s;->o:Landroidx/fragment/app/t;

    iget-object p0, p0, Landroidx/fragment/app/t;->n:Landroidx/fragment/app/u;

    invoke-static {p1, p0}, Landroidx/fragment/app/f;->h(Landroid/view/ViewGroup;Landroidx/fragment/app/u;)Landroidx/fragment/app/f;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/f;->g()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
