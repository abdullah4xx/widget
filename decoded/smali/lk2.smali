.class public final synthetic Llk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/appwidget/AppWidgetManager;

.field public final synthetic r:[I


# direct methods
.method public synthetic constructor <init>(ILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[I)V
    .locals 0

    iput p1, p0, Llk2;->n:I

    iput-object p4, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iput-object p3, p0, Llk2;->p:Landroid/content/Context;

    iput-object p2, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Llk2;->r:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llk2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iput-object p2, p0, Llk2;->r:[I

    iput-object p3, p0, Llk2;->p:Landroid/content/Context;

    iput-object p4, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Llk2;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget-object v1, p0, Llk2;->p:Landroid/content/Context;

    iget-object v3, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Llk2;->r:[I

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget-object v1, p0, Llk2;->p:Landroid/content/Context;

    iget-object v3, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Llk2;->r:[I

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_1
    iget-object v0, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget-object v1, p0, Llk2;->p:Landroid/content/Context;

    iget-object v3, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Llk2;->r:[I

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget-object v2, p0, Llk2;->p:Landroid/content/Context;

    iget-object v3, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Llk2;->r:[I

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v3, p0, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->l(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[IZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, Llk2;->o:Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;

    iget-object v2, p0, Llk2;->r:[I

    iget-object v3, p0, Llk2;->p:Landroid/content/Context;

    iget-object p0, p0, Llk2;->q:Landroid/appwidget/AppWidgetManager;

    sget-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->f:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    invoke-virtual {v0, v3, p0, v2}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g:Z

    sput-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->g:Z

    sput-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h:Llk2;

    throw p0

    :goto_0
    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
