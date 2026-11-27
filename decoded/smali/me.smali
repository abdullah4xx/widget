.class public final Lme;
.super Lu51;


# instance fields
.field public final synthetic w:Lse;

.field public final synthetic x:Lve;


# direct methods
.method public constructor <init>(Lve;Lve;Lse;)V
    .locals 0

    iput-object p1, p0, Lme;->x:Lve;

    iput-object p3, p0, Lme;->w:Lse;

    invoke-direct {p0, p2}, Lu51;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lr34;
    .locals 0

    iget-object p0, p0, Lme;->w:Lse;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lme;->x:Lve;

    invoke-virtual {p0}, Lve;->getInternalPopup()Lue;

    move-result-object v0

    invoke-interface {v0}, Lue;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lve;->s:Lue;

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lue;->m(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
