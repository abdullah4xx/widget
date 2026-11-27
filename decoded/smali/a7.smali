.class public final synthetic La7;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lh7;


# direct methods
.method public synthetic constructor <init>(Lh7;I)V
    .locals 0

    iput p2, p0, La7;->n:I

    iput-object p1, p0, La7;->o:Lh7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La7;->n:I

    iget-object p0, p0, La7;->o:Lh7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgw3;

    iget-object v0, p1, Lgw3;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh7;->q:Lz6;

    invoke-virtual {v0}, Lz6;->getSnapshotObserver()La63;

    move-result-object v0

    iget-object v1, p0, Lh7;->X:La7;

    new-instance v2, Ln6;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3, p0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, La63;->a:Lg64;

    invoke-virtual {p0, p1, v1, v2}, Lg64;->b(Ljava/lang/Object;Ld81;Lb81;)V

    :goto_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lh7;->q:Lz6;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
