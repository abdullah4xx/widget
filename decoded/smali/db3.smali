.class public final synthetic Ldb3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;I)V
    .locals 0

    iput p2, p0, Ldb3;->a:I

    iput-object p1, p0, Ldb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget p1, p0, Ldb3;->a:I

    iget-object p0, p0, Ldb3;->b:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;

    packed-switch p1, :pswitch_data_0

    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->u:Z

    return-void

    :pswitch_0
    iput-boolean p2, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->t:Z

    invoke-virtual {p0, p2}, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->k(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
