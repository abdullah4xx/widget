.class public final Ll42;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo42;


# direct methods
.method public synthetic constructor <init>(Lo42;I)V
    .locals 0

    iput p2, p0, Ll42;->n:I

    iput-object p1, p0, Ll42;->o:Lo42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ll42;->n:I

    iget-object p0, p0, Ll42;->o:Lo42;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo42;->p:Lwp0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo42;->p:Lwp0;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Lo42;->p:Lwp0;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lo42;->p:Lwp0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lo42;->z:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lo42;->M:Lhe;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0}, Lo42;->a()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lo42;->p:Lwp0;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lwp0;->setListSelectionHidden(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
