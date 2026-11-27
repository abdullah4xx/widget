.class public final synthetic Lnb3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;I)V
    .locals 0

    iput p2, p0, Lnb3;->a:I

    iput-object p1, p0, Lnb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget p1, p0, Lnb3;->a:I

    iget-object p0, p0, Lnb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;

    packed-switch p1, :pswitch_data_0

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->u:Z

    return-void

    :pswitch_0
    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->t:Z

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->k(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
