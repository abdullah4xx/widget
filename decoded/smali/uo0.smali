.class public final Luo0;
.super Liu1;


# instance fields
.field public n:I

.field public final synthetic o:Lso0;


# direct methods
.method public constructor <init>(Lso0;)V
    .locals 0

    iput-object p1, p0, Luo0;->o:Lso0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(ILandroid/view/View;)I
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luo0;->o:Lso0;

    iget-object p0, p0, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->d:I

    return p0
.end method

.method public final j(ILandroid/view/View;)I
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Luo0;->o:Lso0;

    iget-object v0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lso0$b;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->b:I

    return p0

    :cond_0
    iput p1, p0, Luo0;->n:I

    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->f:I

    iget-object v0, p2, Lso0;->q:Lso0$b;

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lso0$b;->c:I

    if-lt p1, p0, :cond_1

    iget-object p0, p2, Lso0;->n:Lto0;

    if-eqz p0, :cond_1

    check-cast p0, Lxo1;

    iget-object p0, p0, Lxo1;->a:Lqo1;

    iput-boolean v1, p0, Lqo1;->p:Z

    :cond_1
    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->b:I

    if-ge p1, p0, :cond_4

    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->b:I

    return p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lso0$b;->c:I

    if-gt p1, p0, :cond_3

    iget-object p0, p2, Lso0;->n:Lto0;

    if-eqz p0, :cond_3

    check-cast p0, Lxo1;

    iget-object p0, p0, Lxo1;->a:Lqo1;

    iput-boolean v1, p0, Lqo1;->p:Z

    :cond_3
    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->b:I

    if-le p1, p0, :cond_4

    iget-object p0, p2, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->b:I

    return p0

    :cond_4
    return p1
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Luo0;->o:Lso0;

    iget-object p2, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, Lso0$b;->b:I

    iget-boolean v0, p1, Lso0;->p:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lso0;->q:Lso0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lso0$b;->f:I

    iget p0, p0, Luo0;->n:I

    iget-object v1, p1, Lso0;->q:Lso0$b;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lso0$b;->j:I

    if-gt p0, v0, :cond_0

    iget-object p0, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->h:I

    int-to-float p0, p0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_5

    :cond_0
    iget-object p0, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lso0$b;->i:I

    iput-boolean v3, p1, Lso0;->p:Z

    iget-object p0, p1, Lso0;->n:Lto0;

    if-eqz p0, :cond_5

    check-cast p0, Lxo1;

    iget-object p0, p0, Lxo1;->a:Lqo1;

    iget-object p3, p0, Lqo1;->s:Lw05;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lw05;->a:Lr05;

    iget-object v0, p3, Lr05;->d:Lzh1;

    iget-object p3, p3, Lr05;->a:Lxn1;

    check-cast v0, Ltg1;

    new-instance v1, Lrg1;

    invoke-direct {v1, p3}, Lrg1;-><init>(Lxn1;)V

    invoke-virtual {v0, v1}, Llv0;->a(Ld81;)V

    :cond_1
    new-instance p3, Lwo1;

    invoke-direct {p3, p0, v2}, Lwo1;-><init>(Lqo1;Lya0;)V

    invoke-static {p3, v3}, Lad5;->J(Ld81;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lso0$b;->j:I

    if-lt p0, v0, :cond_3

    iget-object p0, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lso0$b;->h:I

    int-to-float p0, p0

    cmpg-float p0, p3, p0

    if-gez p0, :cond_5

    :cond_3
    iget-object p0, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lso0$b;->i:I

    iput-boolean v3, p1, Lso0;->p:Z

    iget-object p0, p1, Lso0;->n:Lto0;

    if-eqz p0, :cond_5

    check-cast p0, Lxo1;

    iget-object p0, p0, Lxo1;->a:Lqo1;

    iget-object p3, p0, Lqo1;->s:Lw05;

    if-eqz p3, :cond_4

    iget-object p3, p3, Lw05;->a:Lr05;

    iget-object v0, p3, Lr05;->d:Lzh1;

    iget-object p3, p3, Lr05;->a:Lxn1;

    check-cast v0, Ltg1;

    new-instance v1, Lrg1;

    invoke-direct {v1, p3}, Lrg1;-><init>(Lxn1;)V

    invoke-virtual {v0, v1}, Llv0;->a(Ld81;)V

    :cond_4
    new-instance p3, Lwo1;

    invoke-direct {p3, p0, v2}, Lwo1;-><init>(Lqo1;Lya0;)V

    invoke-static {p3, v3}, Lad5;->J(Ld81;Z)V

    :cond_5
    :goto_0
    iget-object p0, p1, Lso0;->o:Lkw4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lso0;->q:Lso0$b;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p3, Lso0$b;->d:I

    invoke-virtual {p0, p3, p2}, Lkw4;->n(II)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_6
    return-void
.end method

.method public final z(ILandroid/view/View;)Z
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method
