.class public final Lxv4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lxx2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxx2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lxv4;->a:Lxx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p1, p2}, Lo35;->f(Landroid/view/View;Landroid/view/WindowInsets;)Lo35;

    move-result-object p2

    iget-object p0, p0, Lxv4;->a:Lxx2;

    invoke-interface {p0, p1, p2}, Lxx2;->m(Landroid/view/View;Lo35;)Lo35;

    move-result-object p0

    invoke-virtual {p0}, Lo35;->e()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
