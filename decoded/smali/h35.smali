.class public abstract Lh35;
.super Lg35;


# static fields
.field public static final i:Lo35;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object v0

    sput-object v0, Lh35;->i:Lo35;

    return-void
.end method

.method public constructor <init>(Lo35;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public h(I)Lrs1;
    .locals 0

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lm35;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lrs1;->c(Landroid/graphics/Insets;)Lrs1;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Lrs1;
    .locals 0

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lm35;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lrs1;->c(Landroid/graphics/Insets;)Lrs1;

    move-result-object p0

    return-object p0
.end method

.method public q(I)Z
    .locals 0

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    invoke-static {p1}, Lm35;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
