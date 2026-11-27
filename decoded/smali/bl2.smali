.class public final synthetic Lbl2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lbl2;->n:I

    iput-object p1, p0, Lbl2;->r:Ljava/lang/Object;

    iput-object p2, p0, Lbl2;->o:Ljava/lang/Object;

    iput-object p3, p0, Lbl2;->p:Ljava/lang/Object;

    iput-object p4, p0, Lbl2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSimple2;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final c()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimple2R;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final d()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSimpleR;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final e()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music/MusicSmall;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final f()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->g:Z

    sput-object v4, Lcom/appslab/darkglass/widgets/componants/music_res/MusicSmallR;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final g()V
    .locals 6

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lyl2;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v3, Lyl2;->f:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2, p0}, Lyl2;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v5, Lyl2;->g:Z

    sput-object v4, Lyl2;->h:Lbl2;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    sput-boolean v5, Lyl2;->g:Z

    sput-object v4, Lyl2;->h:Lbl2;

    throw p0

    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lbl2;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v1, Lu45;

    iget-object v2, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v2, La70;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhv3;

    iget-object v5, v1, Lu45;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Lhv3;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, p0, v0}, Lkv3;->b(La70;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lbl2;->g()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lbl2;->f()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lbl2;->e()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lbl2;->d()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lbl2;->c()V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lbl2;->b()V

    return-void

    :pswitch_6
    invoke-direct {p0}, Lbl2;->a()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;

    iget-object v3, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v4, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v0, v3, v4, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    :try_start_1
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->h:Lbl2;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicOval;->h:Lbl2;

    throw p0

    :goto_1
    monitor-exit v5

    return-void

    :goto_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_8
    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;

    iget-object v3, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v4, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    invoke-virtual {v0, v3, v4, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->i(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catch_1
    :try_start_3
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_4

    :catchall_3
    move-exception p0

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicLargeR;->h:Lbl2;

    throw p0

    :goto_3
    monitor-exit v5

    return-void

    :goto_4
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_9
    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;

    iget-object v3, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v4, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_4
    invoke-virtual {v0, v3, v4, p0}, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catch_2
    :try_start_5
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->h:Lbl2;

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_6

    :catchall_5
    move-exception p0

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music_res/MusicDiskR;->h:Lbl2;

    throw p0

    :goto_5
    monitor-exit v5

    return-void

    :goto_6
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :pswitch_a
    iget-object v0, p0, Lbl2;->r:Ljava/lang/Object;

    check-cast v0, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;

    iget-object v3, p0, Lbl2;->o:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lbl2;->p:Ljava/lang/Object;

    check-cast v4, Landroid/appwidget/AppWidgetManager;

    iget-object p0, p0, Lbl2;->q:Ljava/lang/Object;

    check-cast p0, [I

    sget-object v5, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->f:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    invoke-virtual {v0, v3, v4, p0}, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->f(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :catch_3
    :try_start_7
    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->h:Lbl2;

    goto :goto_7

    :catchall_6
    move-exception p0

    goto :goto_8

    :catchall_7
    move-exception p0

    sput-boolean v1, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->g:Z

    sput-object v2, Lcom/appslab/darkglass/widgets/componants/music/MusicDisk;->h:Lbl2;

    throw p0

    :goto_7
    monitor-exit v5

    return-void

    :goto_8
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
