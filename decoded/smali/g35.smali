.class public abstract Lg35;
.super Lf35;


# direct methods
.method public constructor <init>(Lo35;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lf35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public n(IIII)Lo35;
    .locals 0

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object p0

    return-object p0
.end method
