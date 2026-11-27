.class public final Lxe;
.super Lsf0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/ref/WeakReference;

.field public final synthetic k:Lcf;


# direct methods
.method public constructor <init>(Lcf;IILjava/lang/ref/WeakReference;)V
    .locals 1

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lsf0;-><init>(I)V

    iput-object p1, p0, Lxe;->k:Lcf;

    iput p2, p0, Lxe;->h:I

    iput p3, p0, Lxe;->i:I

    iput-object p4, p0, Lxe;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    return-void
.end method

.method public final t(Landroid/graphics/Typeface;)V
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lxe;->h:I

    if-eq v1, v0, :cond_1

    iget v0, p0, Lxe;->i:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Lbf;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lxe;->k:Lcf;

    iget-boolean v1, v0, Lcf;->m:Z

    if-eqz v1, :cond_3

    iput-object p1, v0, Lcf;->l:Landroid/graphics/Typeface;

    iget-object p0, p0, Lxe;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, Lcf;->j:I

    if-eqz v1, :cond_2

    new-instance v1, Lye;

    invoke-direct {v1, p0, p1, v0}, Lye;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method
