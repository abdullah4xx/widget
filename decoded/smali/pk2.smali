.class public final synthetic Lpk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lqk2;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/appwidget/AppWidgetManager;

.field public final synthetic r:[I


# direct methods
.method public synthetic constructor <init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V
    .locals 0

    iput p1, p0, Lpk2;->n:I

    iput-object p2, p0, Lpk2;->o:Lqk2;

    iput-object p4, p0, Lpk2;->p:Landroid/content/Context;

    iput-object p3, p0, Lpk2;->q:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Lpk2;->r:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lpk2;->n:I

    iget-object v1, p0, Lpk2;->r:[I

    iget-object v2, p0, Lpk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, Lpk2;->p:Landroid/content/Context;

    iget-object v4, p0, Lpk2;->o:Lqk2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, v4, Lqk2;->e:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object p0, v4, Lqk2;->e:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_1
    iget-object v6, p0, Lpk2;->o:Lqk2;

    iget-object v8, p0, Lpk2;->p:Landroid/content/Context;

    iget-object v7, p0, Lpk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object v9, p0, Lpk2;->r:[I

    :try_start_1
    invoke-static {v8, v7, v9}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    sget-object p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    new-instance v4, Lpk2;

    const/4 v5, 0x2

    invoke-direct/range {v4 .. v9}, Lpk2;-><init>(ILqk2;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;[I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
