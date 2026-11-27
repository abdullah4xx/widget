.class public final Lxk0;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk0;->a:Landroidx/fragment/app/g;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ls22;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lxk0;->a:Landroidx/fragment/app/g;

    iget-boolean p1, p0, Landroidx/fragment/app/g;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/g;->y:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/g;->y:Landroid/app/Dialog;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/g;->y:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->QruYiKf:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
