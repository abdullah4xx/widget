.class public abstract Lc35;
.super Ljava/lang/Object;


# instance fields
.field public final a:[[Landroid/graphics/Rect;

.field public final b:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lo35;

    invoke-direct {v0}, Lo35;-><init>()V

    invoke-direct {p0, v0}, Lc35;-><init>(Lo35;)V

    return-void
.end method

.method public constructor <init>(Lo35;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Lc35;->a:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lc35;->b:[[Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lc35;->c(Lo35;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Lo35;
.end method

.method public c(Lo35;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    iget-object v1, p1, Lo35;->a:Ll35;

    invoke-virtual {v1, v0}, Ll35;->e(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lgi5;->o(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lc35;->a:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lo35;->a:Ll35;

    invoke-virtual {v1, v0}, Ll35;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lc35;->b:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public abstract d(Lrs1;)V
.end method
