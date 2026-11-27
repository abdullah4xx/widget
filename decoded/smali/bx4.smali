.class public abstract Lbx4;
.super Lfb0;


# instance fields
.field public a:Lq10;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbx4;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lbx4;->b:I

    return-void
.end method


# virtual methods
.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lbx4;->x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    iget-object p1, p0, Lbx4;->a:Lq10;

    if-nez p1, :cond_0

    new-instance p1, Lq10;

    invoke-direct {p1, p2}, Lq10;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbx4;->a:Lq10;

    :cond_0
    iget-object p1, p0, Lbx4;->a:Lq10;

    iget-object p2, p1, Lq10;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    iput p3, p1, Lq10;->a:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, p1, Lq10;->b:I

    iget-object p1, p0, Lbx4;->a:Lq10;

    invoke-virtual {p1}, Lq10;->a()V

    iget p1, p0, Lbx4;->b:I

    if-eqz p1, :cond_2

    iget-object p2, p0, Lbx4;->a:Lq10;

    iget p3, p2, Lq10;->c:I

    if-eq p3, p1, :cond_1

    iput p1, p2, Lq10;->c:I

    invoke-virtual {p2}, Lq10;->a()V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lbx4;->b:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Lbx4;->a:Lq10;

    if-eqz p0, :cond_0

    iget p0, p0, Lq10;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public x(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->p(ILandroid/view/View;)V

    return-void
.end method
