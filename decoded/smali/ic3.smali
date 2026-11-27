.class public final synthetic Lic3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

.field public final synthetic p:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;Landroid/graphics/Bitmap;I)V
    .locals 0

    iput p3, p0, Lic3;->n:I

    iput-object p1, p0, Lic3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    iput-object p2, p0, Lic3;->p:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lic3;->n:I

    iget-object v1, p0, Lic3;->p:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lic3;->o:Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;

    packed-switch v0, :pswitch_data_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    invoke-static {v0, v1}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q()V

    goto :goto_0

    :cond_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    :goto_0
    return-void

    :pswitch_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->p:Landroid/widget/ImageView;

    iget-boolean v1, p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->v:Z

    invoke-static {v0, v1}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->k(Landroid/widget/ImageView;Z)V

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->q()V

    goto :goto_1

    :cond_1
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoLoveActivityR;->D:I

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
