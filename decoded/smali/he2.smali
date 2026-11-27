.class public final synthetic Lhe2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/material/timepicker/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/e;I)V
    .locals 0

    iput p2, p0, Lhe2;->n:I

    iput-object p1, p0, Lhe2;->o:Lcom/google/android/material/timepicker/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lhe2;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lhe2;->o:Lcom/google/android/material/timepicker/e;

    packed-switch v0, :pswitch_data_0

    iget p1, p0, Lcom/google/android/material/timepicker/e;->X:I

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, Lcom/google/android/material/timepicker/e;->X:I

    iget-object p1, p0, Lcom/google/android/material/timepicker/e;->U:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/e;->i(Lcom/google/android/material/button/MaterialButton;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/e;->E:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/g;->f(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
