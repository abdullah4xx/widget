.class public final Lr52;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Lzs3;

.field public static final e:[Lu9;


# instance fields
.field public final a:Ls52;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lae2;->g:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v4

    sget-object v0, Lae2;->f:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v5

    sget-object v0, Lae2;->c:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v6

    sget-object v0, Lae2;->b:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v7

    sget-object v0, Lae2;->d:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v8

    sget-object v0, Lae2;->e:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v9

    sget-object v0, Lae2;->a:Lzs3;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v0, v1}, Lae2;->d(Lzs3;Landroid/graphics/RectF;)Lzs3;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [Lzs3;

    move-result-object v0

    sput-object v0, Lr52;->d:[Lzs3;

    const/4 v0, 0x7

    new-array v0, v0, [Lu9;

    sput-object v0, Lr52;->e:[Lu9;

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lr52;->d:[Lzs3;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    sget-object v2, Lr52;->e:[Lu9;

    new-instance v3, Lu9;

    aget-object v4, v1, v0

    add-int/lit8 v5, v0, 0x1

    array-length v6, v1

    rem-int v6, v5, v6

    aget-object v1, v1, v6

    invoke-direct {v3, v4, v1}, Lu9;-><init>(Lzs3;Lzs3;)V

    aput-object v3, v2, v0

    move v0, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ls52;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lr52;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lr52;->c:Landroid/graphics/Matrix;

    iput-object p1, p0, Lr52;->a:Ls52;

    return-void
.end method
