.class public final Lfi0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/a0;

.field public final synthetic b:Landroidx/fragment/app/f;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/fragment/app/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/d;Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfi0;->a:Landroidx/fragment/app/a0;

    iput-object p3, p0, Lfi0;->b:Landroidx/fragment/app/f;

    iput-object p1, p0, Lfi0;->c:Landroid/view/View;

    iput-object p2, p0, Lfi0;->d:Landroidx/fragment/app/d;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lfi0;->b:Landroidx/fragment/app/f;

    iget-object v0, p1, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    new-instance v1, Lyf;

    const/16 v2, 0x9

    iget-object v3, p0, Lfi0;->c:Landroid/view/View;

    iget-object v4, p0, Lfi0;->d:Landroidx/fragment/app/d;

    invoke-direct {v1, p1, v3, v4, v2}, Lyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/u;->F(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfi0;->a:Landroidx/fragment/app/a0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {p1}, Landroidx/fragment/app/u;->F(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfi0;->a:Landroidx/fragment/app/a0;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method
