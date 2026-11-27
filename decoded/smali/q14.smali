.class public final Lq14;
.super Ljava/lang/Object;

# interfaces
.implements Ln14;


# static fields
.field public static final m:Lcn3;


# instance fields
.field public a:Lj75;

.field public b:Lj75;

.field public c:Lj75;

.field public d:Lj75;

.field public e:Lob0;

.field public f:Lob0;

.field public g:Lob0;

.field public h:Lob0;

.field public i:Lqr0;

.field public j:Lqr0;

.field public k:Lqr0;

.field public l:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn3;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lcn3;-><init>(F)V

    sput-object v0, Lq14;->m:Lcn3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq14;->a:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq14;->b:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq14;->c:Lj75;

    new-instance v0, Lus3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lq14;->d:Lj75;

    new-instance v0, Lr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lq14;->e:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lq14;->f:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lq14;->g:Lob0;

    new-instance v0, Lr;

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    iput-object v0, p0, Lq14;->h:Lob0;

    new-instance v0, Lqr0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lq14;->i:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lq14;->j:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lq14;->k:Lqr0;

    new-instance v0, Lqr0;

    invoke-direct {v0, v1}, Lqr0;-><init>(I)V

    iput-object v0, p0, Lq14;->l:Lqr0;

    return-void
.end method

.method public static g(Landroid/content/Context;II)Lo14;
    .locals 2

    new-instance v0, Lr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lcj3;->Q:[I

    invoke-virtual {v1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v0}, Lq14;->h(Landroid/content/res/TypedArray;Lob0;)Lo14;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/res/TypedArray;Lob0;)Lo14;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {p0, v3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v4, 0x5

    invoke-static {p0, v4, p1}, Lq14;->j(Landroid/content/res/TypedArray;ILob0;)Lob0;

    move-result-object p1

    const/16 v4, 0x8

    invoke-static {p0, v4, p1}, Lq14;->j(Landroid/content/res/TypedArray;ILob0;)Lob0;

    move-result-object v4

    const/16 v5, 0x9

    invoke-static {p0, v5, p1}, Lq14;->j(Landroid/content/res/TypedArray;ILob0;)Lob0;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {p0, v6, p1}, Lq14;->j(Landroid/content/res/TypedArray;ILob0;)Lob0;

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {p0, v7, p1}, Lq14;->j(Landroid/content/res/TypedArray;ILob0;)Lob0;

    move-result-object p1

    new-instance v7, Lo14;

    invoke-direct {v7}, Lo14;-><init>()V

    invoke-static {v1}, Lga5;->m(I)Lj75;

    move-result-object v1

    iput-object v1, v7, Lo14;->a:Lj75;

    iput-object v4, v7, Lo14;->e:Lob0;

    invoke-static {v2}, Lga5;->m(I)Lj75;

    move-result-object v1

    iput-object v1, v7, Lo14;->b:Lj75;

    iput-object v5, v7, Lo14;->f:Lob0;

    invoke-static {v3}, Lga5;->m(I)Lj75;

    move-result-object v1

    iput-object v1, v7, Lo14;->c:Lj75;

    iput-object v6, v7, Lo14;->g:Lob0;

    invoke-static {v0}, Lga5;->m(I)Lj75;

    move-result-object v0

    iput-object v0, v7, Lo14;->d:Lj75;

    iput-object p1, v7, Lo14;->h:Lob0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v7

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static i(Landroid/content/Context;Landroid/util/AttributeSet;II)Lo14;
    .locals 2

    new-instance v0, Lr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr;-><init>(F)V

    sget-object v1, Lcj3;->F:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p2, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p0, Lcj3;->Q:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0, v0}, Lq14;->h(Landroid/content/res/TypedArray;Lob0;)Lo14;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/res/TypedArray;ILob0;)Lob0;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lr;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lr;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lcn3;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcn3;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final a(F)Lq14;
    .locals 0

    invoke-virtual {p0}, Lq14;->l()Lo14;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo14;->b(F)V

    invoke-virtual {p0}, Lo14;->a()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lq14;
    .locals 0

    return-object p0
.end method

.method public final c()[Lq14;
    .locals 0

    filled-new-array {p0}, [Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lq14;
    .locals 0

    return-object p0
.end method

.method public final e(Lcn3;)Lq14;
    .locals 0

    invoke-virtual {p0}, Lq14;->l()Lo14;

    move-result-object p0

    iput-object p1, p0, Lo14;->e:Lob0;

    iput-object p1, p0, Lo14;->f:Lob0;

    iput-object p1, p0, Lo14;->g:Lob0;

    iput-object p1, p0, Lo14;->h:Lob0;

    invoke-virtual {p0}, Lo14;->a()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lq14;->l:Lqr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lqr0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq14;->j:Lqr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq14;->i:Lqr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq14;->k:Lqr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lq14;->e:Lob0;

    invoke-interface {v1, p1}, Lob0;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lq14;->f:Lob0;

    invoke-interface {v4, p1}, Lob0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lq14;->h:Lob0;

    invoke-interface {v4, p1}, Lob0;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lq14;->g:Lob0;

    invoke-interface {v4, p1}, Lob0;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq14;->b:Lj75;

    instance-of p1, p1, Lus3;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq14;->a:Lj75;

    instance-of p1, p1, Lus3;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lq14;->c:Lj75;

    instance-of p1, p1, Lus3;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lq14;->d:Lj75;

    instance-of p0, p0, Lus3;

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final l()Lo14;
    .locals 2

    new-instance v0, Lo14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lq14;->a:Lj75;

    iput-object v1, v0, Lo14;->a:Lj75;

    iget-object v1, p0, Lq14;->b:Lj75;

    iput-object v1, v0, Lo14;->b:Lj75;

    iget-object v1, p0, Lq14;->c:Lj75;

    iput-object v1, v0, Lo14;->c:Lj75;

    iget-object v1, p0, Lq14;->d:Lj75;

    iput-object v1, v0, Lo14;->d:Lj75;

    iget-object v1, p0, Lq14;->e:Lob0;

    iput-object v1, v0, Lo14;->e:Lob0;

    iget-object v1, p0, Lq14;->f:Lob0;

    iput-object v1, v0, Lo14;->f:Lob0;

    iget-object v1, p0, Lq14;->g:Lob0;

    iput-object v1, v0, Lo14;->g:Lob0;

    iget-object v1, p0, Lq14;->h:Lob0;

    iput-object v1, v0, Lo14;->h:Lob0;

    iget-object v1, p0, Lq14;->i:Lqr0;

    iput-object v1, v0, Lo14;->i:Lqr0;

    iget-object v1, p0, Lq14;->j:Lqr0;

    iput-object v1, v0, Lo14;->j:Lqr0;

    iget-object v1, p0, Lq14;->k:Lqr0;

    iput-object v1, v0, Lo14;->k:Lqr0;

    iget-object p0, p0, Lq14;->l:Lqr0;

    iput-object p0, v0, Lo14;->l:Lqr0;

    return-object v0
.end method

.method public final m(Lp14;)Lq14;
    .locals 2

    invoke-virtual {p0}, Lq14;->l()Lo14;

    move-result-object v0

    iget-object v1, p0, Lq14;->e:Lob0;

    invoke-interface {p1, v1}, Lp14;->a(Lob0;)Lob0;

    move-result-object v1

    iput-object v1, v0, Lo14;->e:Lob0;

    iget-object v1, p0, Lq14;->f:Lob0;

    invoke-interface {p1, v1}, Lp14;->a(Lob0;)Lob0;

    move-result-object v1

    iput-object v1, v0, Lo14;->f:Lob0;

    iget-object v1, p0, Lq14;->h:Lob0;

    invoke-interface {p1, v1}, Lp14;->a(Lob0;)Lob0;

    move-result-object v1

    iput-object v1, v0, Lo14;->h:Lob0;

    iget-object p0, p0, Lq14;->g:Lob0;

    invoke-interface {p1, p0}, Lp14;->a(Lob0;)Lob0;

    move-result-object p0

    iput-object p0, v0, Lo14;->g:Lob0;

    invoke-virtual {v0}, Lo14;->a()Lq14;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq14;->e:Lob0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lq14;->f:Lob0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lq14;->g:Lob0;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq14;->h:Lob0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
