.class public final Ln52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/material/loadingindicator/LoadingIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/loadingindicator/LoadingIndicator;I)V
    .locals 0

    iput p2, p0, Ln52;->n:I

    iput-object p1, p0, Ln52;->o:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Ln52;->n:I

    const/4 v1, 0x0

    iget-object p0, p0, Ln52;->o:Lcom/google/android/material/loadingindicator/LoadingIndicator;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->u:I

    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->getDrawable()Lp52;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Lp52;->a(ZZZ)Z

    invoke-virtual {p0}, Lcom/google/android/material/loadingindicator/LoadingIndicator;->getDrawable()Lp52;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->r:J

    return-void

    :pswitch_0
    sget v0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->u:I

    iget v0, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->q:I

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/material/loadingindicator/LoadingIndicator;->r:J

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
