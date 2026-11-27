.class public final Lgd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lll4;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lgd2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd2;->p:Ljava/lang/Object;

    new-instance v0, Ld3;

    iget-object v1, p1, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p1, Lll4;->h:Ljava/lang/CharSequence;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1000

    iput v2, v0, Ld3;->r:I

    iput v2, v0, Ld3;->t:I

    const/4 v2, 0x0

    iput-object v2, v0, Ld3;->y:Landroid/content/res/ColorStateList;

    iput-object v2, v0, Ld3;->z:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ld3;->A:Z

    iput-boolean v2, v0, Ld3;->B:Z

    const/16 v2, 0x10

    iput v2, v0, Ld3;->C:I

    iput-object v1, v0, Ld3;->v:Landroid/content/Context;

    iput-object p1, v0, Ld3;->n:Ljava/lang/CharSequence;

    iput-object v0, p0, Lgd2;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmd2;Lcom/google/android/material/datepicker/f;I)V
    .locals 0

    iput p3, p0, Lgd2;->n:I

    iput-object p1, p0, Lgd2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lgd2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lgd2;->n:I

    const/4 v0, 0x1

    iget-object v1, p0, Lgd2;->o:Ljava/lang/Object;

    iget-object p0, p0, Lgd2;->p:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lll4;

    iget-object p1, p0, Lll4;->k:Landroid/view/Window$Callback;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lll4;->l:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    check-cast v1, Ld3;

    invoke-interface {p1, p0, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lmd2;

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    check-cast v1, Lcom/google/android/material/datepicker/f;

    iput v0, v1, Lcom/google/android/material/datepicker/f;->t:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd2;->h(Lhi2;)V

    return-void

    :pswitch_1
    check-cast p0, Lmd2;

    iget-object p1, p0, Lmd2;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    check-cast v1, Lcom/google/android/material/datepicker/f;

    const/4 v2, 0x2

    iput v2, v1, Lcom/google/android/material/datepicker/f;->t:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/f;->a(I)Lhi2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmd2;->h(Lhi2;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
