.class public final synthetic Lhb2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/MainActivity;

.field public final synthetic p:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic q:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic r:Lcom/google/android/material/progressindicator/CircularProgressIndicator;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/MainActivity;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/progressindicator/CircularProgressIndicator;I)V
    .locals 0

    iput p5, p0, Lhb2;->n:I

    iput-object p1, p0, Lhb2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    iput-object p2, p0, Lhb2;->p:Lcom/google/android/material/button/MaterialButton;

    iput-object p3, p0, Lhb2;->q:Lcom/google/android/material/button/MaterialButton;

    iput-object p4, p0, Lhb2;->r:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Lhb2;->n:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lhb2;->r:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v3, p0, Lhb2;->q:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, p0, Lhb2;->p:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lhb2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d1

    invoke-static {p0, p1, v0}, Lxa1;->x(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :pswitch_0
    sget p1, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "android.permission.ACTIVITY_RECOGNITION"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x7d2

    invoke-static {p0, p1, v0}, Lxa1;->x(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
