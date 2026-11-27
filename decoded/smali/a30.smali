.class public final La30;
.super Landroidx/recyclerview/widget/i;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/google/android/material/card/MaterialCardView;

.field public final synthetic f:Lgx;


# direct methods
.method public constructor <init>(Lgx;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, La30;->f:Lgx;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a039a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, La30;->a:Landroid/view/View;

    const p1, 0x7f0a00ee

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, La30;->b:Landroid/view/View;

    const p1, 0x7f0a0601

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, La30;->c:Landroid/view/View;

    const p1, 0x7f0a0600

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, La30;->d:Landroid/widget/ImageView;

    const p1, 0x7f0a0542

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    iput-object p1, p0, La30;->e:Lcom/google/android/material/card/MaterialCardView;

    return-void
.end method
