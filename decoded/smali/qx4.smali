.class public final Lqx4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/graphics/drawable/BitmapDrawable;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2c

    iput v0, p0, Lqx4;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lqx4;->f:I

    iput v0, p0, Lqx4;->g:I

    iput v0, p0, Lqx4;->h:I

    iput v0, p0, Lqx4;->i:I

    iput v0, p0, Lqx4;->j:I

    const/16 v0, 0x14

    iput v0, p0, Lqx4;->k:I

    const/16 v0, 0x12

    iput v0, p0, Lqx4;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqx4;->m:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqx4;->n:Z

    iput-boolean v0, p0, Lqx4;->o:Z

    iput-object p2, p0, Lqx4;->a:Ljava/lang/String;

    iput-object p3, p0, Lqx4;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lqx4;->p:Landroid/view/View;

    return-void

    :cond_0
    const-string p0, "Given null view to target"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
