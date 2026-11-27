.class public final Lei0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/f;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/a0;

.field public final synthetic e:Landroidx/fragment/app/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/f;Landroid/view/View;ZLandroidx/fragment/app/a0;Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lei0;->a:Landroidx/fragment/app/f;

    iput-object p2, p0, Lei0;->b:Landroid/view/View;

    iput-boolean p3, p0, Lei0;->c:Z

    iput-object p4, p0, Lei0;->d:Landroidx/fragment/app/a0;

    iput-object p5, p0, Lei0;->e:Landroidx/fragment/app/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lei0;->a:Landroidx/fragment/app/f;

    iget-object p1, p1, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lei0;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-boolean p1, p0, Lei0;->c:Z

    iget-object v1, p0, Lei0;->d:Landroidx/fragment/app/a0;

    if-eqz p1, :cond_0

    iget p1, v1, Landroidx/fragment/app/a0;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lzg2;->a(ILandroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lei0;->e:Landroidx/fragment/app/d;

    invoke-virtual {p0}, Landroidx/fragment/app/e;->a()V

    const/4 p0, 0x2

    invoke-static {p0}, Landroidx/fragment/app/u;->F(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method
