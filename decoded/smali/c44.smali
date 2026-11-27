.class public final synthetic Lc44;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lc44;->a:I

    iput-object p2, p0, Lc44;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ArrayBlockingQueue;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lc44;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc44;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lc44;->a:I

    iget-object p0, p0, Lc44;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/ArrayBlockingQueue;

    check-cast p1, Lrx3;

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    sget-object p0, Lgq;->q:Lfu1;

    sget-object v0, Lgq;->s:Ljava/lang/String;

    invoke-static {p0, v0}, Lbk;->a(Lfu1;Ljava/lang/Object;)Lii;

    iget-object p0, p1, Lrx3;->a:Lij4;

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Measurement recorded for instrument "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lrx3;->b:Lql;

    iget-object p1, p1, Lql;->b:Ljava/lang/String;

    const-string v2, " outside callback registered to instrument. Dropping measurement."

    invoke-static {v1, p1, v2}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lij4;->a(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lg44;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetR;->a:[I

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lf44;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system_res/SimpleSoundWidgetProviderR;->a:[I

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast p1, Le44;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidgetProvider;->a:[I

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void

    :pswitch_3
    check-cast p0, Landroid/content/Context;

    check-cast p1, Ld44;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/small_system/SimpleSoundWidget;->a:[I

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
