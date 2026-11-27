.class public final synthetic Lnk2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroid/appwidget/AppWidgetManager;

.field public final synthetic q:[I


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[II)V
    .locals 0

    iput p5, p0, Lnk2;->n:I

    iput-object p2, p0, Lnk2;->o:Landroid/content/Context;

    iput-object p3, p0, Lnk2;->p:Landroid/appwidget/AppWidgetManager;

    iput-object p4, p0, Lnk2;->q:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lnk2;->n:I

    iget-object v1, p0, Lnk2;->q:[I

    iget-object v2, p0, Lnk2;->p:Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lnk2;->o:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_0
    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_1
    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_2
    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_3
    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    :pswitch_4
    invoke-static {p0, v2, v1}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBar2R;->h(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
