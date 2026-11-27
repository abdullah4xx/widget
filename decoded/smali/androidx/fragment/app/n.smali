.class public final synthetic Landroidx/fragment/app/n;
.super Ljava/lang/Object;

# interfaces
.implements Lou3;


# instance fields
.field public final synthetic a:Lzc;


# direct methods
.method public synthetic constructor <init>(Lzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->a:Lzc;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/n;->a:Lzc;

    invoke-virtual {p0}, Landroidx/fragment/app/r;->markFragmentsCreated()V

    iget-object p0, p0, Landroidx/fragment/app/r;->mFragmentLifecycleRegistry:Lv22;

    sget-object v0, Lb22;->ON_STOP:Lb22;

    invoke-virtual {p0, v0}, Lv22;->e(Lb22;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method
