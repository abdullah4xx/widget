.class public final Luj4;
.super Li00;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/google/android/material/timepicker/f;


# direct methods
.method public constructor <init>(Lcom/google/android/material/timepicker/f;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Luj4;->r:I

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Luj4;->s:Lcom/google/android/material/timepicker/f;

    const p1, 0x7f130140

    invoke-direct {p0, p2, p1}, Li00;-><init>(Landroid/content/Context;I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Luj4;->s:Lcom/google/android/material/timepicker/f;

    const p1, 0x7f130142

    invoke-direct {p0, p2, p1}, Li00;-><init>(Landroid/content/Context;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d(Landroid/view/View;Lj2;)V
    .locals 2

    iget v0, p0, Luj4;->r:I

    iget-object v1, p0, Luj4;->s:Lcom/google/android/material/timepicker/f;

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Li00;->d(Landroid/view/View;Lj2;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, v1, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iget p1, p1, Ltj4;->p:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130143

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj2;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Li00;->d(Landroid/view/View;Lj2;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, v1, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iget v0, p1, Ltj4;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f13013f

    goto :goto_0

    :cond_0
    const v0, 0x7f130141

    :goto_0
    invoke-virtual {p1}, Ltj4;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lj2;->m(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
