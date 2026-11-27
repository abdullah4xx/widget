.class public final synthetic Lkr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lgg;

.field public final synthetic p:Lnr2;


# direct methods
.method public synthetic constructor <init>(Lgg;Lnr2;I)V
    .locals 0

    iput p3, p0, Lkr2;->n:I

    iput-object p1, p0, Lkr2;->o:Lgg;

    iput-object p2, p0, Lkr2;->p:Lnr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, Lkr2;->n:I

    const-string v1, "input_method"

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, p0, Lkr2;->p:Lnr2;

    iget-object p0, p0, Lkr2;->o:Lgg;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    if-eq p1, v4, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lgg;->q:Ljava/lang/Object;

    check-cast p0, Lmr2;

    invoke-interface {p0, p1}, Lmr2;->c(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v5, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v5, Lnr2;->c:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lnr2;->b:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result v0

    if-eq v0, v4, :cond_1

    if-ltz v0, :cond_1

    iget-object v2, p0, Lgg;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lgg;->q:Ljava/lang/Object;

    check-cast v2, Lmr2;

    iget-object v4, v5, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v4}, Lce;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v0, v4}, Lmr2;->a(ILjava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lgg;->p:Ljava/lang/Object;

    check-cast p0, Lzc;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void

    :pswitch_1
    iget-object p1, v5, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, v5, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v4, v5, Lnr2;->b:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lnr2;->c:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lgg;->p:Ljava/lang/Object;

    check-cast p0, Lzc;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
