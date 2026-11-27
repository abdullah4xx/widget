.class public abstract Lzv4;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Lo35;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object v0

    iget-object v1, v0, Lo35;->a:Ll35;

    invoke-virtual {v1, v0}, Ll35;->t(Lo35;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll35;->d(Landroid/view/View;)V

    invoke-virtual {v1, p0}, Ll35;->l(Landroid/view/View;)V

    invoke-virtual {v1}, Ll35;->m()V

    return-object v0
.end method
