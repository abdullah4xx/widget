.class public final Luc2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lsc2;

.field public final synthetic b:Lvc2;


# direct methods
.method public constructor <init>(Lvc2;Lsc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->b:Lvc2;

    iput-object p2, p0, Luc2;->a:Lsc2;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Luc2;->b:Lvc2;

    iget-object v0, v0, Ltc2;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Luc2;->a:Lsc2;

    invoke-interface {p0}, Lsc2;->d()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Luc2;->a:Lsc2;

    invoke-interface {p0}, Lsc2;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Luc2;->b:Lvc2;

    iget-object v0, v0, Ltc2;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lbn;

    invoke-direct {v0, p1}, Lbn;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Luc2;->a:Lsc2;

    invoke-interface {p0, v0}, Lsc2;->b(Lbn;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Luc2;->b:Lvc2;

    iget-object v0, v0, Ltc2;->a:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_0

    new-instance v0, Lbn;

    invoke-direct {v0, p1}, Lbn;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Luc2;->a:Lsc2;

    invoke-interface {p0, v0}, Lsc2;->c(Lbn;)V

    :cond_0
    return-void
.end method
