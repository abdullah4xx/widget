.class public abstract Lyt2;
.super Landroid/app/Activity;

# interfaces
.implements Lb03;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Llz2;->a:Llz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p1, Lxt2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxt2;-><init>(Lyt2;Lya0;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object p1, Llz2;->a:Llz2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Llz2;->c()V

    new-instance p1, Lxt2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lxt2;-><init>(Lyt2;Lya0;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lad5;->J(Ld81;Z)V

    return-void
.end method
