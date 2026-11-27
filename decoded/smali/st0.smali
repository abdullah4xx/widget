.class public final Lst0;
.super Lci4;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lst0;->n:I

    iput-object p2, p0, Lst0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, Lst0;->n:I

    iget-object p0, p0, Lst0;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/android/material/timepicker/h;

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ltj4;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->d()V

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object p1, p0, Lcom/google/android/material/timepicker/h;->u:Landroid/widget/EditText;

    invoke-static {p1}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget v1, v0, Ltj4;->n:I

    if-nez v1, :cond_2

    const/16 v2, 0xc

    if-gt p1, v2, :cond_3

    :cond_2
    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    const/16 v1, 0x17

    if-le p1, v1, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->c(Lcom/google/android/material/timepicker/h;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/h;->d()V

    :goto_0
    invoke-virtual {v0, p1}, Ltj4;->c(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->c(Lcom/google/android/material/timepicker/h;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Lut0;

    invoke-virtual {p0}, Lut0;->b()Lvt0;

    move-result-object p0

    invoke-virtual {p0}, Lvt0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lst0;->n:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lst0;->o:Ljava/lang/Object;

    check-cast p0, Lut0;

    invoke-virtual {p0}, Lut0;->b()Lvt0;

    move-result-object p0

    invoke-virtual {p0}, Lvt0;->b()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
