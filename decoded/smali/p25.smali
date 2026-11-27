.class public final Lp25;
.super Lie2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lr25;


# direct methods
.method public synthetic constructor <init>(Lr25;I)V
    .locals 0

    iput p2, p0, Lp25;->e:I

    iput-object p1, p0, Lp25;->f:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lp25;->e:I

    const/4 v1, 0x0

    iget-object p0, p0, Lp25;->f:Lr25;

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, Lr25;->s:Lbm0;

    iget-object p0, p0, Lr25;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_0
    iget-boolean v0, p0, Lr25;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr25;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lr25;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lr25;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lr25;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v1, p0, Lr25;->s:Lbm0;

    iget-object v0, p0, Lr25;->k:Lmn5;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lr25;->j:Lq25;

    invoke-virtual {v0, v2}, Lmn5;->g(Lq3;)V

    iput-object v1, p0, Lr25;->j:Lq25;

    iput-object v1, p0, Lr25;->k:Lmn5;

    :cond_1
    iget-object p0, p0, Lr25;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_2

    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
