.class public final Lzx2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lyx2;


# direct methods
.method public constructor <init>(Lyx2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx2;->a:Lyx2;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    iget-object p0, p0, Lzx2;->a:Lyx2;

    iget-object v0, p0, Lto2;->a:Lpo2;

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lto2;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, v2}, Lpo2;->d(Lto2;Loo2;)V

    :cond_0
    iget-object v0, v0, Lpo2;->b:Luo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luo2;->h:Lto2;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    iget v1, v0, Luo2;->g:I

    const/4 v4, -0x1

    if-eq v4, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Luo2;->f:Lro2;

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Luo2;->c(I)Lro2;

    move-result-object v1

    :cond_2
    iput-object v2, v0, Luo2;->f:Lro2;

    iput v3, v0, Luo2;->g:I

    iput-object v2, v0, Luo2;->h:Lto2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lro2;->a()V

    :cond_3
    iget-object v0, v0, Luo2;->a:Lm84;

    sget-object v1, Lvo2;->c:Lvo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lto2;->b:Z

    return-void

    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lzx2;->a:Lyx2;

    invoke-virtual {p0}, Lto2;->a()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbb1;->b(Landroid/window/BackEvent;)Loo2;

    move-result-object p1

    iget-object p0, p0, Lzx2;->a:Lyx2;

    iget-object v0, p0, Lto2;->a:Lpo2;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, Lto2;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lpo2;->b:Luo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Luo2;->h:Lto2;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Luo2;->g:I

    const/4 v1, -0x1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Luo2;->f:Lro2;

    if-nez p0, :cond_1

    invoke-virtual {v0, v1}, Luo2;->c(I)Lro2;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lro2;->c(Loo2;)V

    :cond_2
    iget-object p0, v0, Luo2;->a:Lm84;

    new-instance v0, Lwo2;

    invoke-direct {v0, p1}, Lwo2;-><init>(Loo2;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void

    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbb1;->b(Landroid/window/BackEvent;)Loo2;

    move-result-object p1

    iget-object p0, p0, Lzx2;->a:Lyx2;

    iget-object v0, p0, Lto2;->a:Lpo2;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lto2;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, p0, p1}, Lpo2;->d(Lto2;Loo2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lto2;->b:Z

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    sget-object p0, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->cubFHuA:Ljava/lang/String;

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
