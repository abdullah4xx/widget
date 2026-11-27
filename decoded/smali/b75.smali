.class public final Lb75;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ld75;


# direct methods
.method public constructor <init>(Ld75;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb75;->o:Ld75;

    iput p2, p0, Lb75;->n:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lb75;->o:Ld75;

    iget-object p1, p1, Ld75;->n:Lmd2;

    iget-object v0, p1, Lmd2;->r:Lhi2;

    iget v0, v0, Lhi2;->o:I

    iget p0, p0, Lb75;->n:I

    invoke-static {p0, v0}, Lhi2;->b(II)Lhi2;

    move-result-object p0

    iget-object v0, p1, Lmd2;->q:Lmv;

    iget-object v1, v0, Lmv;->o:Lhi2;

    iget-object v0, v0, Lmv;->n:Lhi2;

    invoke-virtual {p0, v0}, Lhi2;->a(Lhi2;)I

    move-result v2

    if-gez v2, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lhi2;->a(Lhi2;)I

    move-result v0

    if-lez v0, :cond_1

    move-object p0, v1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lmd2;->h(Lhi2;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmd2;->i(I)V

    iget-object p0, p1, Lmd2;->A:Lcom/google/android/material/button/MaterialButton;

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_2
    return-void
.end method
