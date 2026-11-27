.class public final synthetic Lsa3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lsa3;->n:I

    iput-object p1, p0, Lsa3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    iput-object p2, p0, Lsa3;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lsa3;->n:I

    iget-object v1, p0, Lsa3;->p:Ljava/lang/String;

    iget-object p0, p0, Lsa3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    new-instance v2, Lua3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lua3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    new-instance v2, Lua3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lua3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget v0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->V:I

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;->o:Landroid/os/Handler;

    new-instance v2, Lua3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lua3;-><init>(Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircle;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
