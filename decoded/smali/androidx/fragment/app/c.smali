.class public final synthetic Landroidx/fragment/app/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/fragment/app/a0;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->o:Landroidx/fragment/app/a0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/a0;Landroidx/fragment/app/f;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Landroidx/fragment/app/c;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/c;->p:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/c;->o:Landroidx/fragment/app/a0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/fragment/app/c;->n:I

    iget-object v1, p0, Landroidx/fragment/app/c;->o:Landroidx/fragment/app/a0;

    iget-object p0, p0, Landroidx/fragment/app/c;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroidx/fragment/app/f;

    iget-object p0, p0, Landroidx/fragment/app/f;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, Landroidx/fragment/app/a0;->a:I

    iget-object v0, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lzg2;->a(ILandroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v1, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object p0, p0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    iget v0, v1, Landroidx/fragment/app/a0;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lzg2;->a(ILandroid/view/View;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
