.class public Lwd2;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Ln14;

.field public b:Lur0;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/content/res/ColorStateList;

.field public g:Landroid/graphics/PorterDuff$Mode;

.field public h:Landroid/graphics/Rect;

.field public final i:F

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:I

.field public p:I

.field public q:I

.field public final r:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Ln14;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwd2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lwd2;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lwd2;->h:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lwd2;->i:F

    iput v1, p0, Lwd2;->j:F

    const/16 v1, 0xff

    iput v1, p0, Lwd2;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lwd2;->m:F

    iput v1, p0, Lwd2;->n:F

    const/4 v1, 0x0

    iput v1, p0, Lwd2;->o:I

    iput v1, p0, Lwd2;->p:I

    iput v1, p0, Lwd2;->q:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lwd2;->r:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lwd2;->a:Ln14;

    iput-object v0, p0, Lwd2;->b:Lur0;

    return-void
.end method

.method public constructor <init>(Lwd2;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwd2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->f:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lwd2;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lwd2;->h:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwd2;->i:F

    iput v0, p0, Lwd2;->j:F

    const/16 v0, 0xff

    iput v0, p0, Lwd2;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lwd2;->m:F

    iput v0, p0, Lwd2;->n:F

    const/4 v0, 0x0

    iput v0, p0, Lwd2;->o:I

    iput v0, p0, Lwd2;->p:I

    iput v0, p0, Lwd2;->q:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lwd2;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lwd2;->a:Ln14;

    iput-object v0, p0, Lwd2;->a:Ln14;

    iget-object v0, p1, Lwd2;->b:Lur0;

    iput-object v0, p0, Lwd2;->b:Lur0;

    iget v0, p1, Lwd2;->k:F

    iput v0, p0, Lwd2;->k:F

    iget-object v0, p1, Lwd2;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lwd2;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lwd2;->g:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lwd2;->g:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lwd2;->f:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->f:Landroid/content/res/ColorStateList;

    iget v0, p1, Lwd2;->l:I

    iput v0, p0, Lwd2;->l:I

    iget v0, p1, Lwd2;->i:F

    iput v0, p0, Lwd2;->i:F

    iget v0, p1, Lwd2;->q:I

    iput v0, p0, Lwd2;->q:I

    iget v0, p1, Lwd2;->o:I

    iput v0, p0, Lwd2;->o:I

    iget v0, p1, Lwd2;->j:F

    iput v0, p0, Lwd2;->j:F

    iget v0, p1, Lwd2;->m:F

    iput v0, p0, Lwd2;->m:F

    iget v0, p1, Lwd2;->n:F

    iput v0, p0, Lwd2;->n:F

    iget v0, p1, Lwd2;->p:I

    iput v0, p0, Lwd2;->p:I

    iget-object v0, p1, Lwd2;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lwd2;->e:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lwd2;->r:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lwd2;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lwd2;->h:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lwd2;->h:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lwd2;->h:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Lyd2;

    invoke-direct {v0, p0}, Lyd2;-><init>(Lwd2;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lyd2;->s:Z

    iput-boolean p0, v0, Lyd2;->t:Z

    return-object v0
.end method
