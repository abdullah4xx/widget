.class public final synthetic Lez;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    iput p2, p0, Lez;->a:I

    iput-object p1, p0, Lez;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget v0, p0, Lez;->a:I

    iget-object p0, p0, Lez;->b:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    invoke-static {p0, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->v:Z

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->p:Landroid/widget/ImageView;

    invoke-static {p1, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->k(Landroid/widget/ImageView;Z)V

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->q:Landroid/widget/ImageView;

    invoke-static {p0, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivity;->k(Landroid/widget/ImageView;Z)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;

    sget p1, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->q(Z)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->s:Z

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquareR;->k(Z)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->s:Z

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/ClockPhotoActivitySquare;->k(Z)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/google/android/material/chip/Chip;

    iget-object v0, p0, Lcom/google/android/material/chip/Chip;->w:Lrd2;

    if-eqz v0, :cond_1

    check-cast v0, Lkb1;

    iget-object v0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v0, Lqy;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0}, Lqy;->a(Lcom/google/android/material/chip/Chip;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lqy;->b:Z

    invoke-virtual {v0, p0, v1}, Lqy;->e(Lcom/google/android/material/chip/Chip;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v0}, Lqy;->d()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/chip/Chip;->v:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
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
