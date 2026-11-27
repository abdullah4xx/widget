.class public final Lk35;
.super Lj35;


# direct methods
.method public constructor <init>(Lo35;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lj35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public e(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln35;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ltc3;->a(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public f(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Ln35;->a(I)I

    move-result p1

    invoke-static {p0, p1}, Ltc3;->e(Landroid/view/WindowInsets;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m()V
    .locals 0

    return-void
.end method
