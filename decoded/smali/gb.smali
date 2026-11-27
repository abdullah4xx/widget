.class public abstract Lgb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Ley0;

.field public static final c:Ley0;

.field public static final d:Ley0;

.field public static final e:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lgb;->a:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Ley0;

    invoke-direct {v0}, Ley0;-><init>()V

    sput-object v0, Lgb;->b:Ley0;

    new-instance v0, Ley0;

    sget-object v1, Ley0;->c:[F

    invoke-direct {v0, v1}, Ley0;-><init>([F)V

    sput-object v0, Lgb;->c:Ley0;

    new-instance v0, Ley0;

    sget-object v1, Ley0;->e:[F

    invoke-direct {v0, v1}, Ley0;-><init>([F)V

    sput-object v0, Lgb;->d:Ley0;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lgb;->e:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static a(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lqb0;->d(FFFF)F

    move-result p0

    return p0
.end method

.method public static b(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lgb;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static c(IFI)I
    .locals 0

    sub-int/2addr p2, p0

    int-to-float p2, p2

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method
