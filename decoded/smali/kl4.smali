.class public final Lkl4;
.super Lie2;


# instance fields
.field public final synthetic e:I

.field public f:Z

.field public g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbm0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkl4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl4;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkl4;->f:Z

    iput p1, p0, Lkl4;->g:I

    return-void
.end method

.method public constructor <init>(Lll4;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkl4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl4;->h:Ljava/lang/Object;

    iput p2, p0, Lkl4;->g:I

    iput-boolean v0, p0, Lkl4;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lkl4;->e:I

    iget-object v1, p0, Lkl4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkl4;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkl4;->g:I

    check-cast v1, Lbm0;

    iget-object v2, v1, Lbm0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v1, Lbm0;->r:Ljava/lang/Object;

    check-cast v0, Lnx4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnx4;->a()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lkl4;->g:I

    iput-boolean v0, p0, Lkl4;->f:Z

    iput-boolean v0, v1, Lbm0;->o:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lkl4;->f:Z

    if-nez v0, :cond_2

    check-cast v1, Lll4;

    iget-object v0, v1, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget p0, p0, Lkl4;->g:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget v0, p0, Lkl4;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkl4;->f:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lkl4;->e:I

    iget-object v1, p0, Lkl4;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkl4;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkl4;->f:Z

    check-cast v1, Lbm0;

    iget-object p0, v1, Lbm0;->r:Ljava/lang/Object;

    check-cast p0, Lnx4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnx4;->c()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lll4;

    iget-object p0, v1, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
