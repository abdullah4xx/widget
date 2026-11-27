.class public final Ls53;
.super Lpm5;


# instance fields
.field public final g:Lu8;


# direct methods
.method public constructor <init>(Lu8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls53;->g:Lu8;

    return-void
.end method


# virtual methods
.method public final k()Lvk3;
    .locals 4

    iget-object p0, p0, Ls53;->g:Lu8;

    iget-object v0, p0, Lu8;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lu8;->b:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lu8;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu8;->a:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Lvk3;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v1, v2, v3, v0}, Lvk3;-><init>(FFFF)V

    return-object p0
.end method
