.class public final Lo52;
.super Ljava/lang/Object;


# static fields
.field public static final i:Luo;

.field public static final j:Ljk0;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Lk74;

.field public f:Ls52;

.field public g:Lp52;

.field public h:Lq52;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luo;

    const-string v1, "animationFraction"

    const/16 v2, 0xf

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Luo;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    sput-object v0, Lo52;->i:Luo;

    new-instance v0, Ljk0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljk0;-><init>(I)V

    sput-object v0, Lo52;->j:Ljk0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iput p1, p0, Lo52;->c:F

    iget-object v0, p0, Lo52;->h:Lq52;

    iput p1, v0, Lq52;->b:F

    iget v1, p0, Lo52;->a:I

    add-int/lit8 v1, v1, -0x1

    iget-object v2, p0, Lo52;->f:Ls52;

    iget-object v2, v2, Ls52;->r:Ljava/lang/Object;

    check-cast v2, [I

    array-length v3, v2

    rem-int v3, v1, v3

    add-int/lit8 v4, v3, 0x1

    array-length v5, v2

    rem-int/2addr v4, v5

    aget v3, v2, v3

    aget v2, v2, v4

    int-to-float v1, v1

    sub-float/2addr p1, v1

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v4}, Lqf5;->c(FFF)F

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v1, v2}, Lzh;->a(FLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lq52;->a:I

    iget-object p0, p0, Lo52;->g:Lp52;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
