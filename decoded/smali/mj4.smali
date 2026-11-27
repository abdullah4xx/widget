.class public final synthetic Lmj4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lmj4;->n:I

    iput-object p1, p0, Lmj4;->o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    iput-object p2, p0, Lmj4;->p:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmj4;->n:I

    iget-object v1, p0, Lmj4;->p:Landroid/content/Context;

    iget-object p0, p0, Lmj4;->o:Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->b(Landroid/content/Context;)V

    const-string v0, "TicTacToePrefs2"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "game_state2"

    const-string v4, "TAP_TO_START"

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "game_over2"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->a:[C

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->f(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/appslab/darkglass/widgets/componants/game/TicTacToeWidget2;->d(Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
