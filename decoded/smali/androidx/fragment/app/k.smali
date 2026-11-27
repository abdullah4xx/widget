.class public final Landroidx/fragment/app/k;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/k;->n:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 0

    sget-object p1, Lb22;->ON_STOP:Lb22;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Landroidx/fragment/app/k;->n:Landroidx/fragment/app/m;

    iget-object p0, p0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
