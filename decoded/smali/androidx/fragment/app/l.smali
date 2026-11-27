.class public final Landroidx/fragment/app/l;
.super Ljava/lang/Object;

# interfaces
.implements Lz81;


# instance fields
.field public final synthetic n:Landroidx/fragment/app/m;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/l;->n:Landroidx/fragment/app/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Landroidx/fragment/app/l;->n:Landroidx/fragment/app/m;

    iget-object p1, p0, Landroidx/fragment/app/m;->mHost:Li61;

    instance-of v0, p1, Lk4;

    if-eqz v0, :cond_0

    check-cast p1, Lk4;

    invoke-interface {p1}, Lk4;->getActivityResultRegistry()Lj4;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->requireActivity()Landroidx/fragment/app/r;

    move-result-object p0

    invoke-virtual {p0}, Lo40;->getActivityResultRegistry()Lj4;

    move-result-object p0

    return-object p0
.end method
