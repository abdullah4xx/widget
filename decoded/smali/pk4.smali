.class public final Lpk4;
.super Landroidx/recyclerview/widget/i;


# instance fields
.field public final a:Landroid/widget/CheckBox;

.field public final b:Landroid/widget/TextView;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic e:Lvd0;


# direct methods
.method public constructor <init>(Lvd0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lpk4;->e:Lvd0;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/i;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0183

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lpk4;->a:Landroid/widget/CheckBox;

    const p1, 0x7f0a06a7

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lpk4;->b:Landroid/widget/TextView;

    const p1, 0x7f0a02c5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lpk4;->c:Lcom/google/android/material/button/MaterialButton;

    const p1, 0x7f0a0220

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    iput-object p1, p0, Lpk4;->d:Lcom/google/android/material/button/MaterialButton;

    return-void
.end method
