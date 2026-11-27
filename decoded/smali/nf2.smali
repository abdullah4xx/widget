.class public final Lnf2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Ljd2;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lqf2;Landroid/view/ActionProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnf2;->b:Landroid/view/ActionProvider;

    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lnf2;->a:Ljd2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lkf2;

    iget-object p0, p0, Lkf2;->A:Lef2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lef2;->u:Z

    invoke-virtual {p0, p1}, Lef2;->p(Z)V

    :cond_0
    return-void
.end method
