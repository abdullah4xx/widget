.class public final Lv22;
.super Le22;


# instance fields
.field public final b:Z

.field public c:Lnq4;

.field public final d:Lex3;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public i:Lc22;

.field public final j:Lm84;


# direct methods
.method public constructor <init>(Ls22;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ltp2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ltp2;-><init>(I)V

    iput-object v0, p0, Le22;->a:Ltp2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv22;->b:Z

    new-instance v0, Lnq4;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lnq4;-><init>(I)V

    iput-object v0, p0, Lv22;->c:Lnq4;

    new-instance v0, Lex3;

    invoke-direct {v0, p1}, Lex3;-><init>(Ls22;)V

    iput-object v0, p0, Lv22;->d:Lex3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv22;->h:Ljava/util/ArrayList;

    sget-object p1, Lc22;->o:Lc22;

    iput-object p1, p0, Lv22;->i:Lc22;

    invoke-static {p1}, Ln84;->a(Ljava/lang/Object;)Lm84;

    move-result-object p1

    iput-object p1, p0, Lv22;->j:Lm84;

    return-void
.end method


# virtual methods
.method public final a(Lr22;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Lv22;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lv22;->i:Lc22;

    sget-object v1, Lc22;->n:Lc22;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lc22;->o:Lc22;

    :goto_0
    new-instance v0, Lu22;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lu22;->a:Lc22;

    sget-object v1, Lb32;->a:Ljava/util/HashMap;

    instance-of v1, p1, Lo22;

    instance-of v2, p1, Ldh0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, Lfh0;

    move-object v2, p1

    check-cast v2, Ldh0;

    move-object v7, p1

    check-cast v7, Lo22;

    invoke-direct {v1, v2, v7}, Lfh0;-><init>(Ldh0;Lo22;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, Lfh0;

    move-object v2, p1

    check-cast v2, Ldh0;

    invoke-direct {v1, v2, v4}, Lfh0;-><init>(Ldh0;Lo22;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lo22;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lb32;->b(Ljava/lang/Class;)I

    move-result v2

    if-ne v2, v3, :cond_6

    sget-object v2, Lb32;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v2, v6, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Lv91;

    if-gtz v2, :cond_4

    new-instance v1, Luk3;

    invoke-direct {v1, v3, v7}, Luk3;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lb32;->a(Ljava/lang/reflect/Constructor;Lr22;)V

    throw v4

    :cond_5
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lb32;->a(Ljava/lang/reflect/Constructor;Lr22;)V

    throw v4

    :cond_6
    new-instance v1, Lfh0;

    invoke-direct {v1, p1}, Lfh0;-><init>(Lr22;)V

    :goto_1
    iput-object v1, v0, Lu22;->b:Lo22;

    iget-object v1, p0, Lv22;->c:Lnq4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfy0;

    if-eqz v7, :cond_7

    iget-object v1, v7, Lfy0;->o:Lu22;

    goto :goto_3

    :cond_7
    new-instance v7, Lfy0;

    invoke-direct {v7, p1, v0}, Lfy0;-><init>(Lr22;Lu22;)V

    invoke-virtual {v2, p1, v7}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v2, Lfy0;

    if-nez v2, :cond_8

    iput-object v7, v1, Lnq4;->p:Ljava/lang/Object;

    iput-object v7, v1, Lnq4;->q:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v7, v2, Lfy0;->p:Lfy0;

    iput-object v2, v7, Lfy0;->q:Lfy0;

    iput-object v7, v1, Lnq4;->q:Ljava/lang/Object;

    :goto_2
    move-object v1, v4

    :goto_3
    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lv22;->d:Lex3;

    iget-object v1, v1, Lex3;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls22;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Lv22;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Lv22;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v5, v6

    :cond_c
    invoke-virtual {p0, p1}, Lv22;->c(Lr22;)Lc22;

    move-result-object v2

    iget v7, p0, Lv22;->e:I

    add-int/2addr v7, v6

    iput v7, p0, Lv22;->e:I

    :goto_5
    iget-object v7, v0, Lu22;->a:Lc22;

    invoke-virtual {v7, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Lv22;->c:Lnq4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lwm2;

    invoke-virtual {v2, p1}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lu22;->a:Lc22;

    iget-object v7, p0, Lv22;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lb22;->Companion:Lz12;

    iget-object v8, v0, Lu22;->a:Lc22;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_f

    if-eq v2, v3, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v4

    goto :goto_6

    :cond_d
    sget-object v2, Lb22;->ON_RESUME:Lb22;

    goto :goto_6

    :cond_e
    sget-object v2, Lb22;->ON_START:Lb22;

    goto :goto_6

    :cond_f
    sget-object v2, Lb22;->ON_CREATE:Lb22;

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lu22;->a(Ls22;Lb22;)V

    invoke-static {v7}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lv22;->c(Lr22;)Lc22;

    move-result-object v2

    goto :goto_5

    :cond_10
    iget-object p0, v0, Lu22;->a:Lc22;

    const-string p1, "no event up from "

    invoke-static {p1, p0}, Lcg4;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_11
    if-nez v5, :cond_12

    invoke-virtual {p0}, Lv22;->g()V

    :cond_12
    iget p1, p0, Lv22;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lv22;->e:I

    return-void
.end method

.method public final b(Lr22;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Lv22;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lv22;->c:Lnq4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0, p1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lfy0;->q:Lfy0;

    iget-object v1, p1, Lfy0;->p:Lfy0;

    if-nez v0, :cond_1

    iput-object v1, p0, Lnq4;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, v0, Lfy0;->p:Lfy0;

    :goto_0
    iget-object v1, p1, Lfy0;->p:Lfy0;

    if-nez v1, :cond_2

    iput-object v0, p0, Lnq4;->q:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object v0, v1, Lfy0;->q:Lfy0;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lfy0;->r:Z

    return-void
.end method

.method public final c(Lr22;)Lc22;
    .locals 3

    iget-object v0, p0, Lv22;->c:Lnq4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lnq4;->o:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0, p1}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfy0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfy0;->q:Lfy0;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lfy0;->o:Lu22;

    iget-object p1, p1, Lu22;->a:Lc22;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iget-object v1, p0, Lv22;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lqb0;->q(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc22;

    :cond_2
    iget-object p0, p0, Lv22;->i:Lc22;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v0

    :cond_4
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-boolean p0, p0, Lv22;->b:Z

    if-eqz p0, :cond_1

    invoke-static {}, Lyh;->E()Lyh;

    move-result-object p0

    iget-object p0, p0, Lyh;->u:Lii0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Ll20;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltb3;->f(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final e(Lb22;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Lv22;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb22;->a()Lc22;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv22;->f(Lc22;)V

    return-void
.end method

.method public final f(Lc22;)V
    .locals 4

    iget-object v0, p0, Lv22;->i:Lc22;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lv22;->d:Lex3;

    iget-object v0, v0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls22;

    iget-object v1, p0, Lv22;->i:Lc22;

    sget-object v2, Lc22;->o:Lc22;

    sget-object v3, Lc22;->n:Lc22;

    if-ne v1, v2, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lc22;->p:Lc22;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Lv22;->i:Lc22;

    iget-boolean p1, p0, Lv22;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Lv22;->e:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Lv22;->f:Z

    invoke-virtual {p0}, Lv22;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lv22;->f:Z

    iget-object p1, p0, Lv22;->i:Lc22;

    if-ne p1, v3, :cond_6

    new-instance p1, Lnq4;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lnq4;-><init>(I)V

    iput-object p1, p0, Lv22;->c:Lnq4;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Lv22;->g:Z

    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lv22;->d:Lex3;

    iget-object v0, v0, Lex3;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Ls22;

    :cond_0
    iget-object v1, p0, Lv22;->c:Lnq4;

    iget-object v2, v1, Lnq4;->o:Ljava/lang/Object;

    check-cast v2, Lwm2;

    iget v2, v2, Lwm2;->e:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v2, Lfy0;

    const-string v4, "Collection is empty."

    if-eqz v2, :cond_8

    iget-object v5, v2, Lfy0;->o:Lu22;

    iget-object v5, v5, Lu22;->a:Lc22;

    iget-object v1, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lfy0;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lfy0;->o:Lu22;

    iget-object v1, v1, Lu22;->a:Lc22;

    if-ne v5, v1, :cond_2

    iget-object v6, p0, Lv22;->i:Lc22;

    if-ne v6, v1, :cond_2

    :goto_0
    iput-boolean v3, p0, Lv22;->g:Z

    iget-object v0, p0, Lv22;->j:Lm84;

    iget-object p0, p0, Lv22;->i:Lc22;

    invoke-virtual {v0, p0}, Lm84;->i(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Lv22;->g:Z

    iget-object v1, p0, Lv22;->i:Lc22;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_4

    iget-object v1, p0, Lv22;->c:Lnq4;

    new-instance v2, Lt22;

    invoke-direct {v2, p0, v0, v3}, Lt22;-><init>(Lv22;Ls22;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lfy0;

    :goto_1
    if-eqz v1, :cond_4

    iget-boolean v3, v1, Lfy0;->r:Z

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lt22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, v1, Lfy0;->q:Lfy0;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lv22;->c:Lnq4;

    iget-object v1, v1, Lnq4;->q:Ljava/lang/Object;

    check-cast v1, Lfy0;

    iget-boolean v2, p0, Lv22;->g:Z

    if-nez v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, Lv22;->i:Lc22;

    iget-object v1, v1, Lfy0;->o:Lu22;

    iget-object v1, v1, Lu22;->a:Lc22;

    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lv22;->c:Lnq4;

    new-instance v2, Lt22;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lt22;-><init>(Lv22;Ls22;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lnq4;->p:Ljava/lang/Object;

    check-cast v1, Lfy0;

    :goto_2
    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lfy0;->r:Z

    if-nez v3, :cond_5

    invoke-virtual {v2, v1}, Lt22;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v1, Lfy0;->p:Lfy0;

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcg4;->e(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v4}, Lcg4;->e(Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {v4}, Lcg4;->e(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method
