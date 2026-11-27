.class public final synthetic Lbl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:Landroid/appwidget/AppWidgetProvider;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetProvider;Landroid/content/Context;IFI)V
    .locals 0

    iput p5, p0, Lbl0;->n:I

    iput-object p1, p0, Lbl0;->r:Landroid/appwidget/AppWidgetProvider;

    iput-object p2, p0, Lbl0;->o:Landroid/content/Context;

    iput p3, p0, Lbl0;->p:I

    iput p4, p0, Lbl0;->q:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lbl0;->n:I

    iget v1, p0, Lbl0;->q:F

    iget v2, p0, Lbl0;->p:I

    iget-object v3, p0, Lbl0;->o:Landroid/content/Context;

    iget-object p0, p0, Lbl0;->r:Landroid/appwidget/AppWidgetProvider;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;

    sget v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidgetR;->c(Landroid/content/Context;IF)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;

    sget v0, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/TruthAndDareWidget;->c(Landroid/content/Context;IF)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;

    sget v0, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidgetR;->c(Landroid/content/Context;IF)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;

    sget v0, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;->a:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v3, v2, v1}, Lcom/appslab/darkglass/widgets/componants/game/DiceSpinnerWidget;->c(Landroid/content/Context;IF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
