.class public final Llr2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:Lnr2;

.field public final synthetic o:Lgg;


# direct methods
.method public constructor <init>(Lgg;Lnr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llr2;->n:Lnr2;

    iput-object p1, p0, Llr2;->o:Lgg;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object p2, p0, Llr2;->o:Lgg;

    iget-object p2, p2, Lgg;->p:Ljava/lang/Object;

    check-cast p2, Lzc;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/16 p4, 0x32

    if-le p3, p4, :cond_1

    iget-object p0, p0, Llr2;->n:Lnr2;

    iget-object p3, p0, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v0, 0x0

    invoke-interface {p1, v0, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lnr2;->a:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p0, p4}, Landroid/widget/EditText;->setSelection(I)V

    const-string p0, "vibrator"

    invoke-virtual {p2, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Vibrator;

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x12c

    const/4 p1, -0x1

    invoke-static {p3, p4, p1}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    const-string p0, "Maximum 50 characters allowed"

    invoke-static {p2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
