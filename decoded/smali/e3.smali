.class public final Le3;
.super Lu51;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le3;->w:I

    iput-object p1, p0, Le3;->x:Landroid/view/View;

    invoke-direct {p0, p1}, Lu51;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Li3;Li3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le3;->w:I

    iput-object p1, p0, Le3;->x:Landroid/view/View;

    invoke-direct {p0, p2}, Lu51;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lr34;
    .locals 2

    iget v0, p0, Le3;->w:I

    const/4 v1, 0x0

    iget-object p0, p0, Le3;->x:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li3;

    iget-object p0, p0, Li3;->n:Lk3;

    iget-object p0, p0, Lk3;->G:Lg3;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltf2;->a()Lrf2;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroidx/appcompat/view/menu/ActionMenuItemView;->s:Lf3;

    if-eqz p0, :cond_1

    check-cast p0, Lh3;

    iget-object p0, p0, Lh3;->a:Lk3;

    iget-object p0, p0, Lk3;->H:Lg3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ltf2;->a()Lrf2;

    move-result-object v1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, Le3;->w:I

    const/4 v1, 0x1

    iget-object v2, p0, Le3;->x:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Li3;

    iget-object p0, v2, Li3;->n:Lk3;

    invoke-virtual {p0}, Lk3;->n()Z

    return v1

    :pswitch_0
    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->q:Ldf2;

    if-eqz v0, :cond_0

    iget-object v2, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->n:Lkf2;

    invoke-interface {v0, v2}, Ldf2;->a(Lkf2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Le3;->b()Lr34;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lr34;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 1

    iget v0, p0, Le3;->w:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lu51;->d()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Le3;->x:Landroid/view/View;

    check-cast p0, Li3;

    iget-object p0, p0, Li3;->n:Lk3;

    iget-object v0, p0, Lk3;->I:Lhg5;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lk3;->b()Z

    const/4 p0, 0x1

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
