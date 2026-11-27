.class public abstract Li00;
.super Lv1;


# instance fields
.field public final q:Le2;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Lv1;-><init>()V

    new-instance v0, Le2;

    const/16 v1, 0x10

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Le2;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Li00;->q:Le2;

    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;Lj2;)V
    .locals 2

    iget-object v0, p0, Lv1;->n:Landroid/view/View$AccessibilityDelegate;

    iget-object v1, p2, Lj2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Li00;->q:Le2;

    invoke-virtual {p2, p0}, Lj2;->b(Le2;)V

    return-void
.end method
