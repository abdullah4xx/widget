.class public final synthetic Lbi0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbi0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbi0;->p:Ljava/lang/Object;

    iput-object p1, p0, Lbi0;->q:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->r:Ljava/lang/Object;

    iput-boolean p4, p0, Lbi0;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/a0;Landroidx/fragment/app/a0;ZLyi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbi0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lbi0;->q:Ljava/lang/Object;

    iput-boolean p3, p0, Lbi0;->o:Z

    iput-object p4, p0, Lbi0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lbi0;->n:I

    iget-boolean v1, p0, Lbi0;->o:Z

    iget-object v2, p0, Lbi0;->r:Ljava/lang/Object;

    iget-object v3, p0, Lbi0;->q:Ljava/lang/Object;

    iget-object p0, p0, Lbi0;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    check-cast v3, Landroid/appwidget/AppWidgetManager;

    check-cast v2, Landroid/content/Context;

    const/4 v0, 0x0

    sput-object v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m:Lbi0;

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    const-class v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;

    invoke-direct {v0, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v4, v0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->m(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Z)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, v0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->j(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicBarR;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void

    :pswitch_0
    check-cast p0, Landroidx/fragment/app/a0;

    check-cast v3, Landroidx/fragment/app/a0;

    check-cast v2, Lyi;

    iget-object p0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v0, v3, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    invoke-static {p0, v0, v1, v2}, Ld71;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/m;ZLyi;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
