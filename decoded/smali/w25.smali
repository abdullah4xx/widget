.class public abstract Lw25;
.super Lc35;


# instance fields
.field public final c:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lc35;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lw25;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lo35;)V
    .locals 1

    invoke-direct {p0, p1}, Lc35;-><init>(Lo35;)V

    invoke-virtual {p1}, Lo35;->e()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lw25;->c:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lo35;
    .locals 3

    invoke-virtual {p0}, Lc35;->a()V

    iget-object v0, p0, Lw25;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object v0

    iget-object v2, v0, Lo35;->a:Ll35;

    invoke-virtual {v2, v1}, Ll35;->s([Lrs1;)V

    invoke-virtual {v2, v1}, Ll35;->r(Llm0;)V

    iget-object v1, p0, Lc35;->a:[[Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Ll35;->v([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lc35;->b:[[Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Ll35;->w([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public d(Lrs1;)V
    .locals 0

    iget-object p0, p0, Lw25;->c:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lrs1;->d()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
