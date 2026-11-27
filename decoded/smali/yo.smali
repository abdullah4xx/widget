.class public final Lyo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lap;


# direct methods
.method public synthetic constructor <init>(Lap;I)V
    .locals 0

    iput p2, p0, Lyo;->n:I

    iput-object p1, p0, Lyo;->o:Lap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lyo;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyo;->o:Lap;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lap;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Llp0;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Llp0;->d(ZZZ)Z

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lap;->getIndeterminateDrawable()Ltq1;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lap;->r:J

    return-void

    :pswitch_0
    iget v0, p0, Lap;->q:I

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lap;->r:J

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
