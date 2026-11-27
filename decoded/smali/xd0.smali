.class public final synthetic Lxd0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lvd0;

.field public final synthetic p:Lyd0;


# direct methods
.method public synthetic constructor <init>(Lvd0;Lyd0;I)V
    .locals 0

    iput p3, p0, Lxd0;->n:I

    iput-object p1, p0, Lxd0;->o:Lvd0;

    iput-object p2, p0, Lxd0;->p:Lyd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lxd0;->n:I

    iget-object v0, p0, Lxd0;->p:Lyd0;

    iget-object p0, p0, Lxd0;->o:Lvd0;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/d;->notifyItemRemoved(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lvd0;->p:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/i;->getAdapterPosition()I

    move-result p0

    iget-object p1, v2, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;->o:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lae0;

    new-instance p0, Loc2;

    const/4 p1, 0x0

    invoke-direct {p0, v2, p1}, Loc2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d018f

    const/4 v7, 0x0

    invoke-virtual {p1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, Ld5;

    iput-object p1, v0, Ld5;->p:Landroid/view/View;

    const v0, 0x7f0a058f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/EditText;

    const v0, 0x7f0a00af

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/widget/EditText;

    iget-object p1, v5, Lae0;->n:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v5, Lae0;->o:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f130091

    invoke-virtual {p0, p1}, Loc2;->C(I)V

    new-instance v1, Lrd0;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lrd0;-><init>(Lzc;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/Comparable;I)V

    const p1, 0x7f1301db

    invoke-virtual {p0, p1, v1}, Loc2;->A(ILandroid/content/DialogInterface$OnClickListener;)V

    const/high16 p1, 0x1040000

    invoke-virtual {p0, p1, v7}, Loc2;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Loc2;->f()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v0}, Landroid/view/Window;->setElevation(F)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
