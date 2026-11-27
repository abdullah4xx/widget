.class public final synthetic Llj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Llj4;->n:I

    iput-object p1, p0, Llj4;->o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    iput-object p2, p0, Llj4;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Llj4;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Llj4;->p:Landroid/content/Context;

    iget-object p0, p0, Llj4;->o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->a:[C

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->i(Landroid/content/Context;)V

    return-void

    :pswitch_0
    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->f(Landroid/content/Context;)V

    const-string v0, "TicTacToePrefs"

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "game_state"

    const-string v4, "TAP_TO_START"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v3, "game_over"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->e()V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->b(Landroid/content/Context;)V

    invoke-static {v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->g(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->k(Landroid/content/Context;)V

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget;->c:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
