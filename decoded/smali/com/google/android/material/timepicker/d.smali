.class public final synthetic Lcom/google/android/material/timepicker/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/google/android/material/timepicker/e;

.field public final synthetic o:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/timepicker/e;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/timepicker/d;->n:Lcom/google/android/material/timepicker/e;

    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->o:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->n:Lcom/google/android/material/timepicker/e;

    iget-object v1, v0, Lcom/google/android/material/timepicker/e;->L:Lvj4;

    instance-of v2, v1, Lcom/google/android/material/timepicker/h;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/google/android/material/timepicker/h;

    iget-object v2, v1, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-object v3, v1, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iget-boolean v4, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->u:Z

    if-nez v4, :cond_0

    iget-boolean v4, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->u:Z

    if-eqz v4, :cond_5

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/d;->o:Landroid/view/ViewGroup;

    invoke-static {p0}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    iget-boolean p0, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->u:Z

    const/16 p1, 0x8

    if-eqz p0, :cond_2

    iget-object p0, v1, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/TextView;

    iget-object v0, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/google/android/material/timepicker/ChipTextInputComboView;->n:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-boolean p0, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->u:Z

    if-eqz p0, :cond_4

    iget-object p0, v1, Lcom/google/android/material/timepicker/h;->v:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->p:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/google/android/material/timepicker/ChipTextInputComboView;->n:Lcom/google/android/material/chip/Chip;

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object p0, v0, Lcom/google/android/material/timepicker/e;->D:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/g;->f(ZZ)V

    return-void
.end method
