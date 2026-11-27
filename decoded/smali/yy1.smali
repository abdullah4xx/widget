.class public final Lyy1;
.super Lai2;

# interfaces
.implements Lxy1;


# instance fields
.field public B:Ld81;


# virtual methods
.method public final C(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lyy1;->B:Ld81;

    if-eqz p0, :cond_0

    new-instance v0, Lty1;

    invoke-direct {v0, p1}, Lty1;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
