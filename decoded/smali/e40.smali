.class public final synthetic Le40;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lo40;


# direct methods
.method public synthetic constructor <init>(Lo40;I)V
    .locals 0

    iput p2, p0, Le40;->n:I

    iput-object p1, p0, Le40;->o:Lo40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 1

    iget v0, p0, Le40;->n:I

    iget-object p0, p0, Le40;->o:Lo40;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, Lo40;->g(Lo40;Ls22;Lb22;)V

    return-void

    :pswitch_0
    sget-object p1, Lb22;->ON_STOP:Lb22;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
