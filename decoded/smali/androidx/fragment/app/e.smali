.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/a0;

.field public final b:Lpw;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/a0;Lpw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iput-object p2, p0, Landroidx/fragment/app/e;->b:Lpw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iget-object v1, v0, Landroidx/fragment/app/a0;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Landroidx/fragment/app/e;->b:Lpw;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/a0;->b()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 5

    iget-object p0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/a0;

    iget-object v0, p0, Landroidx/fragment/app/a0;->c:Landroidx/fragment/app/m;

    iget-object v0, v0, Landroidx/fragment/app/m;->mView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const-string p0, "Unknown visibility "

    invoke-static {p0, v0}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return v2

    :cond_2
    move v4, v3

    :cond_3
    :goto_0
    iget p0, p0, Landroidx/fragment/app/a0;->a:I

    if-eq v4, p0, :cond_5

    if-eq v4, v3, :cond_4

    if-eq p0, v3, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
