.class public final Lyk0;
.super Lg61;


# instance fields
.field public final synthetic n:Lg61;

.field public final synthetic o:Landroidx/fragment/app/g;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/g;Lg61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->o:Landroidx/fragment/app/g;

    iput-object p2, p0, Lyk0;->n:Lg61;

    return-void
.end method


# virtual methods
.method public final b(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lyk0;->n:Lg61;

    invoke-virtual {v0}, Lg61;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lg61;->b(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lyk0;->o:Landroidx/fragment/app/g;

    iget-object p0, p0, Landroidx/fragment/app/g;->y:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lyk0;->n:Lg61;

    invoke-virtual {v0}, Lg61;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lyk0;->o:Landroidx/fragment/app/g;

    iget-boolean p0, p0, Landroidx/fragment/app/g;->C:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
