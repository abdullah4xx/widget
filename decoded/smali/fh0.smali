.class public final Lfh0;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lay2;Lgy2;Le22;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lfh0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lfh0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldh0;Lo22;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfh0;->n:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lfh0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfh0;->n:I

    iput-object p1, p0, Lfh0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lfh0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr22;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lfh0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh0;->o:Ljava/lang/Object;

    sget-object v0, Lc00;->c:Lc00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lc00;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La00;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lc00;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)La00;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lfh0;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz61;Lq71;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfh0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lfh0;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 3

    iget v0, p0, Lfh0;->n:I

    iget-object v1, p0, Lfh0;->o:Ljava/lang/Object;

    iget-object v2, p0, Lfh0;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, La00;

    iget-object p0, v2, La00;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, v1}, La00;->a(Ljava/util/List;Ls22;Lb22;Ljava/lang/Object;)V

    sget-object v0, Lb22;->ON_ANY:Lb22;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1, p2, v1}, La00;->a(Ljava/util/List;Ls22;Lb22;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast v1, Lay2;

    sget-object p1, Lfy2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lro2;->e()V

    check-cast v2, Le22;

    invoke-virtual {v2, p0}, Le22;->b(Lr22;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lay2;->g(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p2}, Lay2;->g(Z)V

    :goto_0
    return-void

    :pswitch_1
    sget-object p1, Lb22;->ON_START:Lb22;

    if-ne p2, p1, :cond_3

    check-cast v1, Le22;

    invoke-virtual {v1, p0}, Le22;->b(Lr22;)V

    check-cast v2, Lpu3;

    invoke-virtual {v2}, Lpu3;->d()V

    :cond_3
    return-void

    :pswitch_2
    sget-object v0, Lb22;->ON_DESTROY:Lb22;

    if-ne p2, v0, :cond_4

    check-cast v1, Landroid/os/Handler;

    check-cast v2, Lu3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p1

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    :cond_4
    return-void

    :pswitch_3
    check-cast v1, Lq71;

    check-cast v2, Lz61;

    iget-object p2, v2, Lz61;->o:Landroidx/fragment/app/u;

    invoke-virtual {p2}, Landroidx/fragment/app/u;->J()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Ls22;->getLifecycle()Le22;

    move-result-object p1

    invoke-virtual {p1, p0}, Le22;->b(Lr22;)V

    iget-object p0, v1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v2, v1}, Lz61;->f(Lq71;)V

    :cond_6
    :goto_1
    return-void

    :pswitch_4
    check-cast v1, Ldh0;

    sget-object p0, Leh0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_1

    invoke-static {}, Lay1;->b()V

    goto :goto_3

    :pswitch_5
    const-string p0, "ON_ANY must not been send by anybody"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_7
    invoke-interface {v1, p1}, Ldh0;->onStop(Ls22;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :pswitch_9
    invoke-interface {v1, p1}, Ldh0;->a(Ls22;)V

    goto :goto_2

    :pswitch_a
    invoke-interface {v1, p1}, Ldh0;->onStart(Ls22;)V

    goto :goto_2

    :pswitch_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    check-cast v2, Lo22;

    if-eqz v2, :cond_7

    invoke-interface {v2, p1, p2}, Lo22;->m(Ls22;Lb22;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
