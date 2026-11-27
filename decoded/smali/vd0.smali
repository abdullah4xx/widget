.class public final Lvd0;
.super Landroidx/recyclerview/widget/d;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvd0;->n:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivity;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lvd0;->n:I

    iput-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvd0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/TodoListActivityR;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lvd0;->n:I

    iput-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvd0;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lvd0;->n:I

    iput-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    const/16 p1, 0xd

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lvd0;->o:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0804a3
        0x7f0804b3
        0x7f0804b6
        0x7f0804b9
        0x7f0804bc
        0x7f0804bf
        0x7f0804c2
        0x7f0804c6
        0x7f0804a4
        0x7f0804a7
        0x7f0804aa
        0x7f0804ad
        0x7f0804b0
    .end array-data
.end method

.method public synthetic constructor <init>(Lzc;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lvd0;->n:I

    iput-object p1, p0, Lvd0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/d;-><init>()V

    iput-object p2, p0, Lvd0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget v0, p0, Lvd0;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_4
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_5
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_6
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_7
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_8
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_9
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_b
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_d
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_f
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    iget v0, p0, Lvd0;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/d;->getItemViewType(I)I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    xor-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/i;I)V
    .locals 7

    iget v0, p0, Lvd0;->n:I

    const v1, 0x7f1301cd

    const/4 v2, 0x2

    const/4 v3, 0x1

    const v4, 0x7f0807c9

    const/16 v5, 0x8

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh15;

    iget-object v0, p1, Lh15;->a:Landroid/widget/ImageView;

    iget-object v1, p1, Lh15;->b:Lcom/google/android/material/card/MaterialCardView;

    iget-object v2, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;

    iget v2, v0, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivity;->p:I

    if-ne p2, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget-object v2, p1, Lh15;->c:Lcom/google/android/material/card/MaterialCardView;

    if-eqz v3, :cond_1

    move v5, v6

    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_2

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setElevation(F)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060039

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/card/MaterialCardView;->setStrokeColor(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v1, v6}, Lcom/google/android/material/card/MaterialCardView;->setStrokeWidth(I)V

    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v1, Lid0;

    invoke-direct {v1, p0, p1, p2}, Lid0;-><init>(Lvd0;Lh15;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_0
    check-cast p1, Lsk4;

    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget-object p2, p1, Lsk4;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lsk4;->a:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_2
    new-instance p2, Lrk4;

    invoke-direct {p2, p1, p0, v6}, Lrk4;-><init>(Lsk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lsk4;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lrk4;

    invoke-direct {v0, p1, p0, v3}, Lrk4;-><init>(Lsk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lsk4;->d:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lrk4;

    invoke-direct {v0, p1, p0, v2}, Lrk4;-><init>(Lsk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_1
    check-cast p1, Lpk4;

    iget-object p0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/appslab/darkglass/widgets/helper/TodoItem;

    iget-object p2, p1, Lpk4;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lpk4;->a:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/TodoItem;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x10

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v1

    and-int/lit8 v1, v1, -0x11

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setPaintFlags(I)V

    :goto_3
    new-instance p2, Lok4;

    invoke-direct {p2, p1, p0, v6}, Lok4;-><init>(Lpk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpk4;->c:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lok4;

    invoke-direct {v0, p1, p0, v3}, Lok4;-><init>(Lpk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lpk4;->d:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lok4;

    invoke-direct {v0, p1, p0, v2}, Lok4;-><init>(Lpk4;Lcom/appslab/darkglass/widgets/helper/TodoItem;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2
    check-cast p1, Lbm2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcm2;

    iget-object v0, p1, Lbm2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lcm2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcm2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lbm2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    iget-object v0, p1, Lbm2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lcm2;->d:Z

    if-eqz v1, :cond_6

    move v5, v6

    :cond_6
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lbm2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3
    check-cast p1, Lzl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lam2;

    iget-object v0, p1, Lzl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lam2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lam2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lzl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    iget-object v0, p1, Lzl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lam2;->d:Z

    if-eqz v1, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lzl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_4
    check-cast p1, Lwl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxl2;

    iget-object v0, p1, Lwl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lxl2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lxl2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lwl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_6
    iget-object v0, p1, Lwl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lxl2;->d:Z

    if-eqz v1, :cond_a

    move v5, v6

    :cond_a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lwl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5
    check-cast p1, Ltl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lul2;

    iget-object v0, p1, Ltl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lul2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lul2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ltl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    iget-object v0, p1, Ltl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lul2;->d:Z

    if-eqz v1, :cond_c

    move v5, v6

    :cond_c
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Ltl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_6
    check-cast p1, Lrl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsl2;

    iget-object v0, p1, Lrl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lsl2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lsl2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lrl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_8
    iget-object v0, p1, Lrl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lsl2;->d:Z

    if-eqz v1, :cond_e

    move v5, v6

    :cond_e
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lrl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_7
    check-cast p1, Lol2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpl2;

    iget-object v0, p1, Lol2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lpl2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lpl2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lol2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_9
    iget-object v0, p1, Lol2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lpl2;->d:Z

    if-eqz v1, :cond_10

    move v5, v6

    :cond_10
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lol2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_8
    check-cast p1, Lkl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lll2;

    iget-object v0, p1, Lkl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lll2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lll2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lkl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a
    iget-object v0, p1, Lkl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lll2;->d:Z

    if-eqz v1, :cond_12

    move v5, v6

    :cond_12
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lkl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_9
    check-cast p1, Lil2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl2;

    iget-object v0, p1, Lil2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Ljl2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Ljl2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lil2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_b
    iget-object v0, p1, Lil2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Ljl2;->d:Z

    if-eqz v1, :cond_14

    move v5, v6

    :cond_14
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lil2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a
    check-cast p1, Lfl2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgl2;

    iget-object v0, p1, Lfl2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lgl2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lgl2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lfl2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_c
    iget-object v0, p1, Lfl2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lgl2;->d:Z

    if-eqz v1, :cond_16

    move v5, v6

    :cond_16
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lfl2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_b
    check-cast p1, Lzk2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lal2;

    iget-object v0, p1, Lzk2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Lal2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lal2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lzk2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_d
    iget-object v0, p1, Lzk2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lal2;->d:Z

    if-eqz v1, :cond_18

    move v5, v6

    :cond_18
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Lzk2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_c
    check-cast p1, Ltk2;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luk2;

    iget-object v0, p1, Ltk2;->c:Landroid/widget/TextView;

    iget-object v1, p2, Luk2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Luk2;->c:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Ltk2;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :cond_19
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_e
    iget-object v0, p1, Ltk2;->d:Landroid/widget/ImageView;

    iget-boolean v1, p2, Luk2;->d:Z

    if-eqz v1, :cond_1a

    move v5, v6

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Ltk2;->a:Lcom/google/android/material/card/MaterialCardView;

    new-instance v0, Leg;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p1, Lzz0;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lzz0;

    check-cast p2, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;

    iget-object v1, v0, Lzz0;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lzz0;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/WidgetCategory;->getIconResource()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v0, Leg;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    :cond_1b
    instance-of v0, p1, La01;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, La01;

    check-cast p2, Lcom/appslab/darkglass/widgets/helper/WidgetItem;

    iget-object v0, v0, La01;->a:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lcom/appslab/darkglass/widgets/helper/WidgetItem;->getPreviewLayout()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    new-instance v0, Leg;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1, p2}, Leg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    :goto_f
    return-void

    :pswitch_e
    check-cast p1, Lyd0;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lae0;

    iget-object v0, p1, Lyd0;->a:Landroid/widget/TextView;

    iget-object v2, p2, Lae0;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lae0;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p1, Lyd0;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivityR;

    iget-object p2, p2, Lae0;->o:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10

    :cond_1d
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    iget-object p2, p1, Lyd0;->c:Landroid/widget/ImageButton;

    new-instance v0, Lxd0;

    invoke-direct {v0, p0, p1, v6}, Lxd0;-><init>(Lvd0;Lyd0;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lyd0;->d:Landroid/widget/ImageButton;

    new-instance v0, Lxd0;

    invoke-direct {v0, p0, p1, v3}, Lxd0;-><init>(Lvd0;Lyd0;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_f
    check-cast p1, Lud0;

    iget-object v0, p0, Lvd0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzd0;

    iget-object v0, p1, Lud0;->a:Landroid/widget/TextView;

    iget-object v2, p2, Lzd0;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lzd0;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v2, p1, Lud0;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1e

    iget-object v0, p0, Lvd0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/activities/CustomQuotesConfigActivity;

    iget-object p2, p2, Lzd0;->o:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_11
    iget-object p2, p1, Lud0;->c:Landroid/widget/ImageButton;

    new-instance v0, Ltd0;

    invoke-direct {v0, p0, p1, v6}, Ltd0;-><init>(Lvd0;Lud0;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lud0;->d:Landroid/widget/ImageButton;

    new-instance v0, Ltd0;

    invoke-direct {v0, p0, p1, v3}, Ltd0;-><init>(Lvd0;Lud0;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/i;
    .locals 13

    iget v0, p0, Lvd0;->n:I

    const v1, 0x7f0a021f

    const v2, 0x7f0a02c4

    const v3, 0x7f0a00b0

    const v4, 0x7f0a0590

    const v5, 0x7f0d0208

    const v6, 0x7f0d040b

    const v7, 0x7f0a0181

    const v8, 0x7f0a04c4

    const v9, 0x7f0a04c3

    const v10, 0x7f0a04c2

    const v11, 0x7f0d0207

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    const p0, 0x7f0d01f9

    invoke-static {p1, p0, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lh15;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a00d0

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lh15;->a:Landroid/widget/ImageView;

    const p2, 0x7f0a00c6

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lh15;->b:Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f0a0600

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    iput-object p0, p1, Lh15;->c:Lcom/google/android/material/card/MaterialCardView;

    return-object p1

    :pswitch_0
    invoke-static {p1, v6, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lsk4;

    invoke-direct {p2, p0, p1}, Lsk4;-><init>(Lvd0;Landroid/view/View;)V

    return-object p2

    :pswitch_1
    invoke-static {p1, v6, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lpk4;

    invoke-direct {p2, p0, p1}, Lpk4;-><init>(Lvd0;Landroid/view/View;)V

    return-object p2

    :pswitch_2
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lbm2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lbm2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lbm2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lbm2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lbm2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_3
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lzl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lzl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lzl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lzl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_4
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lwl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lwl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lwl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lwl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lwl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_5
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ltl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Ltl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Ltl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Ltl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Ltl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_6
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lrl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lrl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lrl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lrl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lrl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_7
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lol2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lol2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lol2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lol2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lol2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_8
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lkl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lkl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lkl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lkl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lkl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_9
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lil2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lil2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lil2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lil2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lil2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_a
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lfl2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lfl2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lfl2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lfl2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lfl2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_b
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzk2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Lzk2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lzk2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lzk2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Lzk2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_c
    invoke-static {p1, v11, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ltk2;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/card/MaterialCardView;

    iput-object p2, p1, Ltk2;->a:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Ltk2;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Ltk2;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, Ltk2;->d:Landroid/widget/ImageView;

    return-object p1

    :pswitch_d
    if-nez p2, :cond_0

    const p0, 0x7f0d020c

    invoke-static {p1, p0, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzz0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a0796

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lzz0;->a:Landroid/widget/ImageView;

    const p2, 0x7f0a07a5

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lzz0;->b:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const p0, 0x7f0d020d

    invoke-static {p1, p0, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, La01;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a079c

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p1, La01;->a:Landroid/widget/ImageView;

    :goto_0
    return-object p1

    :pswitch_e
    invoke-static {p1, v5, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lyd0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lyd0;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lyd0;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p1, Lyd0;->c:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    iput-object p0, p1, Lyd0;->d:Landroid/widget/ImageButton;

    return-object p1

    :pswitch_f
    invoke-static {p1, v5, p1, v12}, Lqb0;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lud0;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lud0;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lud0;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p1, Lud0;->c:Landroid/widget/ImageButton;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageButton;

    iput-object p0, p1, Lud0;->d:Landroid/widget/ImageButton;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
