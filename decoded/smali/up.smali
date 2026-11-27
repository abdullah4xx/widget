.class public final synthetic Lup;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lxp;


# direct methods
.method public synthetic constructor <init>(Lxp;I)V
    .locals 0

    iput p2, p0, Lup;->n:I

    iput-object p1, p0, Lup;->o:Lxp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lup;->n:I

    iget-object p0, p0, Lup;->o:Lxp;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxp;->q:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lxp;->n:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lup;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lup;-><init>(Lxp;I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
