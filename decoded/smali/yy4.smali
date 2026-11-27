.class public final synthetic Lyy4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

.field public final synthetic p:Lh5;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;Lh5;I)V
    .locals 0

    iput p3, p0, Lyy4;->n:I

    iput-object p1, p0, Lyy4;->o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    iput-object p2, p0, Lyy4;->p:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lyy4;->n:I

    iget-object v1, p0, Lyy4;->p:Lh5;

    iget-object p0, p0, Lyy4;->o:Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->m(Landroid/view/View;)V

    invoke-virtual {v1}, Lyd;->dismiss()V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u(I)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->m(Landroid/view/View;)V

    invoke-virtual {v1}, Lyd;->dismiss()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u(I)V

    return-void

    :pswitch_1
    invoke-static {p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->m(Landroid/view/View;)V

    invoke-virtual {v1}, Lyd;->dismiss()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/appslab/darkglass/widgets/activities/WallpaperDetailActivity;->u(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
