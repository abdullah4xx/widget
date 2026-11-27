.class public final synthetic Lz04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:La14;


# direct methods
.method public synthetic constructor <init>(La14;I)V
    .locals 0

    iput p2, p0, Lz04;->n:I

    iput-object p1, p0, Lz04;->o:La14;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lz04;->n:I

    iget-object p0, p0, Lz04;->o:La14;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La14;->h:Ljava/lang/Object;

    check-cast p0, Lc14;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc14;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc14;->j()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, La14;->h:Ljava/lang/Object;

    check-cast p0, Lc14;

    invoke-virtual {p0}, Landroidx/fragment/app/m;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lc14;->L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc14;->j()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
