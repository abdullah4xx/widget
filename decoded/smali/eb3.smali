.class public final synthetic Leb3;
.super Ljava/lang/Object;

# interfaces
.implements Lc54;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V
    .locals 0

    iput p2, p0, Leb3;->a:I

    iput-object p1, p0, Leb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FZ)V
    .locals 0

    iget p2, p0, Leb3;->a:I

    iget-object p0, p0, Leb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    packed-switch p2, :pswitch_data_0

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->y:F

    const p2, 0x3e3851ec    # 0.18f

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    sget-object p1, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->wyduhXajfVX:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const p2, 0x3ea3d70a    # 0.32f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    const-string p1, "Large"

    goto :goto_0

    :cond_1
    const-string p1, "Normal"

    :goto_0
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->G:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->x:F

    return-void

    :pswitch_1
    float-to-int p1, p1

    iput p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->v:I

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->q(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
