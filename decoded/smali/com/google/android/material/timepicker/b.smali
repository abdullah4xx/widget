.class public final Lcom/google/android/material/timepicker/b;
.super Lci4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/timepicker/b;->n:I

    iput-object p2, p0, Lcom/google/android/material/timepicker/b;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v0, p0, Lcom/google/android/material/timepicker/b;->n:I

    iget-object p0, p0, Lcom/google/android/material/timepicker/b;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/timepicker/h;

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->z:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/material/timepicker/h;->v:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v3, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    const/4 v4, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Ltj4;->d(I)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->e()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {p1, v6, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->t:Landroid/widget/EditText;

    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/16 v5, 0x3b

    if-le p1, v5, :cond_2

    invoke-virtual {v2, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->e()V

    :goto_0
    invoke-virtual {v3, p1}, Ltj4;->d(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v2, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    :goto_1
    return-void

    :pswitch_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    check-cast p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const-string v1, "%02d"

    const-string v2, "00"

    if-eqz v0, :cond_3

    sget p1, Lcom/google/android/material/timepicker/ChipTextInputComboView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2, v1}, Ltj4;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->t:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget v0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v1}, Ltj4;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, v2, v1}, Ltj4;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    iput-object p1, p0, Lcom/google/android/material/timepicker/ChipTextInputComboView;->t:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
