.class public final Lye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lye;->n:I

    iput-object p3, p0, Lye;->q:Ljava/lang/Object;

    iput-object p4, p0, Lye;->p:Ljava/lang/Object;

    iput p1, p0, Lye;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lye;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye;->p:Ljava/lang/Object;

    iput-object p2, p0, Lye;->q:Ljava/lang/Object;

    iput p3, p0, Lye;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lye;->n:I

    const/4 v1, 0x0

    iget v2, p0, Lye;->o:I

    iget-object v3, p0, Lye;->q:Ljava/lang/Object;

    iget-object v4, p0, Lye;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lav1;

    iget-object v0, v4, Lav1;->e:Landroidx/recyclerview/widget/i;

    check-cast v3, Lev1;

    iget-object v5, v3, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_4

    iget-boolean v5, v5, Landroidx/recyclerview/widget/RecyclerView;->F:Z

    if-eqz v5, :cond_4

    iget-boolean v4, v4, Lav1;->k:Z

    if-nez v4, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getAbsoluteAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    iget-object v4, v3, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/e;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/e;->isRunning(Lil3;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    iget-object v4, v3, Lev1;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge v1, v5, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lav1;

    iget-boolean v6, v6, Lav1;->l:Z

    if-nez v6, :cond_2

    :cond_1
    iget-object v0, v3, Lev1;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, v3, Lev1;->m:Lcv1;

    invoke-virtual {p0, v0, v2}, Lcv1;->onSwiped(Landroidx/recyclerview/widget/i;I)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v3, v4, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Landroid/view/View;IZ)V

    return-void

    :pswitch_1
    check-cast v4, Landroid/widget/TextView;

    check-cast v3, Landroid/graphics/Typeface;

    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
