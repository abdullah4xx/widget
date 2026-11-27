.class public final Lap1;
.super Lld4;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic o:Lqo1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lqo1;ILya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo1;",
            "I",
            "Lya0<",
            "-",
            "Lap1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lap1;->o:Lqo1;

    iput p2, p0, Lap1;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lld4;-><init>(ILya0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldc0;

    check-cast p2, Lya0;

    invoke-virtual {p0, p1, p2}, Lap1;->create(Ljava/lang/Object;Lya0;)Lya0;

    move-result-object p0

    check-cast p0, Lap1;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-virtual {p0, p1}, Lap1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lya0;)Lya0;
    .locals 1

    new-instance p1, Lap1;

    iget-object v0, p0, Lap1;->o:Lqo1;

    iget p0, p0, Lap1;->p:I

    invoke-direct {p1, v0, p0, p2}, Lap1;-><init>(Lqo1;ILya0;)V

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-object p1, p0, Lap1;->o:Lqo1;

    iget-object v0, p1, Lqo1;->a:Landroid/webkit/WebView;

    sget-object v1, Lyr4;->a:Lyr4;

    if-nez v0, :cond_0

    const-string p0, "WebView height update skipped, new height will be used once it is displayed."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "WebView height update skipped because of null layoutParams, new height will be used once it is displayed."

    invoke-static {p0}, Lg82;->c(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p0, p0, Lap1;->p:I

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p1, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lqo1;->r:Lso0;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lqo1;->l:Lr05$c;

    iget-boolean v3, p1, Lqo1;->c:Z

    invoke-virtual {p1, p0, v2, v3}, Lqo1;->c(ILr05$c;Z)Lso0$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lso0;->setParams(Lso0$b;)V

    :cond_2
    return-object v1
.end method
