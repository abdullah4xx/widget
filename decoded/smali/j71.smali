.class public final Lj71;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj71;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj71;->o:I

    iput-object p2, p0, Lj71;->p:Ljava/lang/Object;

    iput-object p3, p0, Lj71;->q:Ljava/lang/Object;

    iput-object p4, p0, Lj71;->r:Ljava/lang/Object;

    iput-object p5, p0, Lj71;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;[ILandroid/os/Handler;I)V
    .locals 0

    iput p5, p0, Lj71;->n:I

    iput-object p2, p0, Lj71;->p:Ljava/lang/Object;

    iput-object p3, p0, Lj71;->q:Ljava/lang/Object;

    iput-object p4, p0, Lj71;->r:Ljava/lang/Object;

    iput-object p1, p0, Lj71;->s:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lj71;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lj71;->n:I

    const-wide/16 v1, 0x64

    const/16 v3, 0xa

    iget-object v4, p0, Lj71;->r:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lj71;->s:Ljava/lang/Object;

    iget-object v8, p0, Lj71;->p:Ljava/lang/Object;

    iget-object v9, p0, Lj71;->q:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, [I

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    iget v0, p0, Lj71;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    invoke-static {v7, v8, v9, v0}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;[IZ)V

    iget v0, p0, Lj71;->o:I

    add-int/2addr v0, v5

    iput v0, p0, Lj71;->o:I

    if-ge v0, v3, :cond_1

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-static {v7, v8, v9, v6}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;[IZ)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v9, [I

    check-cast v8, Landroid/content/Context;

    check-cast v7, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    iget v0, p0, Lj71;->o:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    invoke-static {v7, v8, v9, v0}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;[IZ)V

    iget v0, p0, Lj71;->o:I

    add-int/2addr v0, v5

    iput v0, p0, Lj71;->o:I

    if-ge v0, v3, :cond_3

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_3
    invoke-static {v7, v8, v9, v6}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;[IZ)V

    :goto_3
    return-void

    :goto_4
    :pswitch_1
    iget v0, p0, Lj71;->o:I

    if-ge v6, v0, :cond_4

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object v1, v9

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
