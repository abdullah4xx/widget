.class public final Lns;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Z

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lns;->d:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, p0, Lns;->b:I

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Llr1;

    invoke-direct {v0, p0}, Llr1;-><init>(Lns;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lns;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns;->e:Ljava/lang/Object;

    new-instance p1, Lu3;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lns;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns;->e:Ljava/lang/Object;

    new-instance p1, Lzt2;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lzt2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lns;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lns;[Loy0;ZI)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lns;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns;->e:Ljava/lang/Object;

    iput-object p2, p0, Lns;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lns;->c:Z

    iput p4, p0, Lns;->b:I

    return-void
.end method


# virtual methods
.method public a()Lns;
    .locals 4

    iget-object v0, p0, Lns;->d:Ljava/lang/Object;

    check-cast v0, Lln3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "execute parameter required"

    invoke-static {v1, v0}, Lad5;->i(Ljava/lang/String;Z)V

    new-instance v0, Lns;

    iget-object v1, p0, Lns;->e:Ljava/lang/Object;

    check-cast v1, [Loy0;

    iget-boolean v2, p0, Lns;->c:Z

    iget v3, p0, Lns;->b:I

    invoke-direct {v0, p0, v1, v2, v3}, Lns;-><init>(Lns;[Loy0;ZI)V

    return-object v0
.end method

.method public b(I)V
    .locals 3

    iget v0, p0, Lns;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lns;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lns;->b:I

    iget-boolean p1, p0, Lns;->c:Z

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lns;->d:Ljava/lang/Object;

    check-cast v0, Lzt2;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lns;->c:Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lns;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Lns;->b:I

    iget-boolean p1, p0, Lns;->c:Z

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lns;->d:Ljava/lang/Object;

    check-cast v0, Lu3;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lns;->c:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
