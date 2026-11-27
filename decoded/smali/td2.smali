.class public final Ltd2;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/m;I)V
    .locals 0

    iput p2, p0, Ltd2;->a:I

    iput-object p1, p0, Ltd2;->b:Landroidx/fragment/app/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ltd2;->a:I

    iget-object p0, p0, Ltd2;->b:Landroidx/fragment/app/m;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lde2;

    iget-object p0, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    invoke-virtual {v0}, Ltd2;->a()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lud2;

    iget-object p0, p0, Lud2;->c0:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ltd2;->a:I

    iget-object p0, p0, Ltd2;->b:Landroidx/fragment/app/m;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lde2;

    iget-object p0, p0, Lqc3;->n:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltd2;

    invoke-virtual {v0, p1}, Ltd2;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lud2;

    invoke-virtual {p0}, Lud2;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lud2;->n(Ljava/lang/String;)V

    iget-object p1, p0, Lud2;->c0:Landroid/widget/Button;

    invoke-virtual {p0}, Lud2;->i()Li44;

    move-result-object p0

    iget-object p0, p0, Li44;->n:Ljava/lang/Long;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
