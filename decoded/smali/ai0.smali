.class public final synthetic Lai0;
.super Ljava/lang/Object;

# interfaces
.implements Low;


# instance fields
.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:Landroidx/fragment/app/f;

.field public final synthetic p:Landroidx/fragment/app/d;

.field public final synthetic q:Landroidx/fragment/app/a0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/fragment/app/d;Landroidx/fragment/app/f;Landroidx/fragment/app/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai0;->n:Landroid/view/View;

    iput-object p3, p0, Lai0;->o:Landroidx/fragment/app/f;

    iput-object p2, p0, Lai0;->p:Landroidx/fragment/app/d;

    iput-object p4, p0, Lai0;->q:Landroidx/fragment/app/a0;

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v0, p0, Lai0;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, Lai0;->o:Landroidx/fragment/app/f;

    iget-object v1, v1, Landroidx/fragment/app/f;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, Lai0;->p:Landroidx/fragment/app/d;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->a()V

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/u;->F(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai0;->q:Landroidx/fragment/app/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/a0;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method
