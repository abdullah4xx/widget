.class public final Loe;
.super Ljava/lang/Object;

# interfaces
.implements Lue;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public n:Lh5;

.field public o:Lpe;

.field public p:Ljava/lang/CharSequence;

.field public final synthetic q:Lve;


# direct methods
.method public constructor <init>(Lve;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe;->q:Lve;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Loe;->n:Lh5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Loe;->n:Lh5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyd;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Loe;->n:Lh5;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Loe;->p:Ljava/lang/CharSequence;

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final m(II)V
    .locals 4

    iget-object v0, p0, Loe;->o:Lpe;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldf5;

    iget-object v1, p0, Loe;->q:Lve;

    invoke-virtual {v1}, Lve;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Ldf5;-><init>(Landroid/content/Context;)V

    iget-object v2, v0, Ldf5;->p:Ljava/lang/Object;

    check-cast v2, Ld5;

    iget-object v3, p0, Loe;->p:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    iput-object v3, v2, Ld5;->e:Ljava/lang/CharSequence;

    :cond_1
    iget-object v3, p0, Loe;->o:Lpe;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iput-object v3, v2, Ld5;->n:Landroid/widget/ListAdapter;

    iput-object p0, v2, Ld5;->o:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v2, Ld5;->r:I

    const/4 v1, 0x1

    iput-boolean v1, v2, Ld5;->q:Z

    invoke-virtual {v0}, Ldf5;->f()Lh5;

    move-result-object v0

    iput-object v0, p0, Loe;->n:Lh5;

    iget-object v0, v0, Lh5;->t:Lg5;

    iget-object v0, v0, Lg5;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p0, p0, Loe;->n:Lh5;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Loe;->p:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Loe;->q:Lve;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loe;->o:Lpe;

    invoke-virtual {v0, p2}, Lpe;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, Loe;->dismiss()V

    return-void
.end method

.method public final p(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, Lpe;

    iput-object p1, p0, Loe;->o:Lpe;

    return-void
.end method
