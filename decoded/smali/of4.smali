.class public final Lof4;
.super Ljava/lang/Object;

# interfaces
.implements Ll11;
.implements Lk11;


# instance fields
.field public final synthetic a:Lrf4;


# direct methods
.method public synthetic constructor <init>(Lrf4;)V
    .locals 0

    iput-object p1, p0, Lof4;->a:Lrf4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lof4;->a:Lrf4;

    invoke-virtual {p0, v0}, Lrf4;->e(Z)V

    iget-object v0, p0, Lrf4;->C:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public b(F)V
    .locals 0

    iget-object p0, p0, Lof4;->a:Lrf4;

    iget-object p0, p0, Lrf4;->w0:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->b(F)V

    return-void
.end method
