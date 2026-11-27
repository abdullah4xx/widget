.class public final synthetic Lib2;
.super Ljava/lang/Object;

# interfaces
.implements Lxy2;
.implements Lis;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/MainActivity;I)V
    .locals 0

    iput p2, p0, Lib2;->n:I

    iput-object p1, p0, Lib2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lib2;->n:I

    iget-object p0, p0, Lib2;->o:Lcom/appslab/darkglass/widgets/MainActivity;

    check-cast p1, Lfh;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    iget v0, p1, Lfh;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/MainActivity;->m(Lfh;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/MainActivity;->w:I

    iget v0, p1, Lfh;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lfh;->b:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/MainActivity;->m(Lfh;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
