.class public final synthetic Lcl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;IIFI)V
    .locals 0

    iput p6, p0, Lcl0;->n:I

    iput-object p1, p0, Lcl0;->s:Landroid/appwidget/AppWidgetProvider;

    iput-object p2, p0, Lcl0;->o:Landroid/content/Context;

    iput p3, p0, Lcl0;->p:I

    iput p4, p0, Lcl0;->q:I

    iput p5, p0, Lcl0;->r:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcl0;->n:I

    iget v1, p0, Lcl0;->r:F

    iget v2, p0, Lcl0;->q:I

    iget v3, p0, Lcl0;->p:I

    iget-object v4, p0, Lcl0;->o:Landroid/content/Context;

    iget-object p0, p0, Lcl0;->s:Landroid/appwidget/AppWidgetProvider;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->a:[I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidgetR;->a(Landroid/content/Context;IIF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;

    sget-object v0, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;->a:[I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v4, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/DiceWidget;->a(Landroid/content/Context;IIF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
