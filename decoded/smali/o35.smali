.class public final Lo35;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lo35;


# instance fields
.field public final a:Ll35;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, Lj35;->j:Lo35;

    sput-object v0, Lo35;->b:Lo35;

    return-void

    :cond_0
    sget-object v0, Lh35;->i:Lo35;

    sput-object v0, Lo35;->b:Lo35;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll35;

    invoke-direct {v0, p0}, Ll35;-><init>(Lo35;)V

    iput-object v0, p0, Lo35;->a:Ll35;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lk35;

    invoke-direct {v0, p0, p1}, Lk35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo35;->a:Ll35;

    return-void

    :cond_0
    const/16 v1, 0x22

    if-lt v0, v1, :cond_1

    new-instance v0, Lj35;

    invoke-direct {v0, p0, p1}, Lj35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo35;->a:Ll35;

    return-void

    :cond_1
    new-instance v0, Li35;

    invoke-direct {v0, p0, p1}, Li35;-><init>(Lo35;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lo35;->a:Ll35;

    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;
    .locals 2

    new-instance v0, Lo35;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lo35;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lzv4;->a(Landroid/view/View;)Lo35;

    move-result-object p1

    iget-object v1, v0, Lo35;->a:Ll35;

    invoke-virtual {v1, p1}, Ll35;->t(Lo35;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll35;->d(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Ll35;->l(Landroid/view/View;)V

    invoke-virtual {v1}, Ll35;->m()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Ll35;->u(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lo35;->a:Ll35;

    invoke-virtual {p0}, Ll35;->k()Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lo35;->a:Ll35;

    invoke-virtual {p0}, Ll35;->k()Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->a:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lo35;->a:Ll35;

    invoke-virtual {p0}, Ll35;->k()Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->c:I

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lo35;->a:Ll35;

    invoke-virtual {p0}, Ll35;->k()Lrs1;

    move-result-object p0

    iget p0, p0, Lrs1;->b:I

    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lo35;->a:Ll35;

    instance-of v0, p0, Ld35;

    if-eqz v0, :cond_0

    check-cast p0, Ld35;

    iget-object p0, p0, Ld35;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lo35;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lo35;

    iget-object p0, p0, Lo35;->a:Ll35;

    iget-object p1, p1, Lo35;->a:Ll35;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo35;->a:Ll35;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ll35;->hashCode()I

    move-result p0

    return p0
.end method
