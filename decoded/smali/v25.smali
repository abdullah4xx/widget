.class public final Lv25;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljd2;


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lv25;->a:Ljd2;

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p0

    return p0
.end method
