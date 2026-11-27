.class public final Lr50;
.super Ljava/lang/Object;


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Z

.field public C:Ly8;

.field public final D:Lq50;

.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lb60;

.field public d:Ls22;

.field public e:Ltu3;

.field public f:Lax4;

.field public final g:Lom1;

.field public final h:Ljp3;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lbn2;

.field public final k:Lop2;

.field public l:Z

.field public m:Z

.field public n:Ljava/util/List;

.field public o:Lx6;

.field public final p:Lmn5;

.field public final q:Lt00;

.field public final r:Lb41;

.field public final s:Lbn2;

.field public final t:Lyd1;

.field public final u:Li9;

.field public final v:La12;

.field public final w:Lks3;

.field public final x:Lvw;

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lr50;Landroid/view/View;Lb60;Ls22;Ltu3;Lax4;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lr50;->a:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr50;->a:Landroid/view/View;

    iput-object p3, p0, Lr50;->c:Lb60;

    iput-object p4, p0, Lr50;->d:Ls22;

    iput-object p5, p0, Lr50;->e:Ltu3;

    iput-object p6, p0, Lr50;->f:Lax4;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->g:Lom1;

    goto :goto_1

    :cond_1
    new-instance p3, Lom1;

    invoke-direct {p3}, Lom1;-><init>()V

    :goto_1
    iput-object p3, p0, Lr50;->g:Lom1;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lr50;->h:Ljp3;

    if-nez p3, :cond_3

    :cond_2
    new-instance p3, Ljp3;

    invoke-direct {p3}, Ljp3;-><init>()V

    :cond_3
    iput-object p3, p0, Lr50;->h:Ljp3;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->i:Landroid/content/res/Configuration;

    goto :goto_2

    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_2
    iput-object p3, p0, Lr50;->i:Landroid/content/res/Configuration;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->j:Lbn2;

    goto :goto_3

    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object p3

    :goto_3
    iput-object p3, p0, Lr50;->j:Lbn2;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->k:Lop2;

    goto :goto_4

    :cond_6
    new-instance p3, Lop2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lop2;-><init>(Landroid/content/Context;)V

    :goto_4
    iput-object p3, p0, Lr50;->k:Lop2;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->o:Lx6;

    if-nez p3, :cond_8

    new-instance p3, Lx6;

    iget-object p4, p1, Lr50;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lx6;-><init>(I)V

    iput-object p3, p1, Lr50;->o:Lx6;

    goto :goto_5

    :cond_7
    move-object p3, v0

    :cond_8
    :goto_5
    iput-object p3, p0, Lr50;->o:Lx6;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->p:Lmn5;

    goto :goto_6

    :cond_9
    new-instance p3, Lmn5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/4 p5, 0x4

    invoke-direct {p3, p5, p4}, Lmn5;-><init>(ILjava/lang/Object;)V

    :goto_6
    iput-object p3, p0, Lr50;->p:Lmn5;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->q:Lt00;

    goto :goto_7

    :cond_a
    new-instance p3, Lk6;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lk6;-><init>(I)V

    :goto_7
    iput-object p3, p0, Lr50;->q:Lt00;

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->r:Lb41;

    goto :goto_8

    :cond_b
    new-instance p3, Lg8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_8
    iput-object p3, p0, Lr50;->r:Lb41;

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lr50;->s:Lbn2;

    goto :goto_9

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Li41;

    new-instance p5, Le8;

    invoke-direct {p5, p3}, Le8;-><init>(Landroid/content/Context;)V

    sget-object p6, Ll51;->a:Ll51;

    invoke-virtual {p6, p3}, Ll51;->a(Landroid/content/Context;)I

    move-result p3

    new-instance p6, Lf8;

    invoke-direct {p6, p3}, Lf8;-><init>(I)V

    invoke-direct {p4, p5, p6}, Li41;-><init>(Le8;Lf8;)V

    sget-object p3, Lge1;->M:Lge1;

    new-instance p5, Lo73;

    invoke-direct {p5, p4, p3}, Lo73;-><init>(Ljava/lang/Object;Lb64;)V

    move-object p3, p5

    :goto_9
    iput-object p3, p0, Lr50;->s:Lbn2;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lr50;->a:Landroid/view/View;

    :cond_d
    if-ne p2, v0, :cond_e

    iget-object p3, p1, Lr50;->t:Lyd1;

    goto :goto_a

    :cond_e
    new-instance p3, Lao2;

    const/4 p4, 0x3

    invoke-direct {p3, p4}, Lao2;-><init>(I)V

    :goto_a
    iput-object p3, p0, Lr50;->t:Lyd1;

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lr50;->u:Li9;

    goto :goto_b

    :cond_f
    new-instance p3, Li9;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Li9;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_b
    iput-object p2, p0, Lr50;->u:Li9;

    if-eqz p1, :cond_10

    iget-object p2, p1, Lr50;->v:La12;

    if-nez p2, :cond_11

    :cond_10
    new-instance p2, La12;

    invoke-direct {p2}, La12;-><init>()V

    :cond_11
    iput-object p2, p0, Lr50;->v:La12;

    new-instance p2, Lks3;

    const/16 p3, 0x1c

    invoke-direct {p2, p3}, Lks3;-><init>(I)V

    iput-object p2, p0, Lr50;->w:Lks3;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lr50;->x:Lvw;

    if-nez p1, :cond_13

    :cond_12
    new-instance p1, Lvw;

    invoke-direct {p1}, Lvw;-><init>()V

    :cond_13
    iput-object p1, p0, Lr50;->x:Lvw;

    new-instance p1, Lt;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Lt;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lq50;

    invoke-direct {p1, p0}, Lq50;-><init>(Lr50;)V

    iput-object p1, p0, Lr50;->D:Lq50;

    return-void
.end method


# virtual methods
.method public final a(Lz6;Lc50;Lm91;I)V
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    const v1, 0x761ec9f

    invoke-virtual {v0, v1}, Lm91;->Q(I)Lm91;

    invoke-virtual {v0, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v0, v5}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Lm91;->I(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7f0a03ca

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    instance-of v7, v6, Ljy1;

    if-eqz v7, :cond_4

    instance-of v7, v6, Loy1;

    if-eqz v7, :cond_5

    :cond_4
    check-cast v6, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object v6, v10

    :goto_4
    if-nez v6, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v10

    :goto_6
    instance-of v6, v1, Ljava/util/Set;

    if-eqz v6, :cond_a

    instance-of v6, v1, Ljy1;

    if-eqz v6, :cond_8

    instance-of v6, v1, Loy1;

    if-eqz v6, :cond_a

    :cond_8
    move-object v10, v1

    check-cast v10, Ljava/util/Set;

    goto :goto_7

    :cond_9
    move-object v10, v6

    :cond_a
    :goto_7
    if-eqz v10, :cond_c

    iget-object v1, v0, Lm91;->S:Ln91;

    if-nez v1, :cond_b

    new-instance v1, Ln91;

    iget-object v6, v0, Lm91;->h:Lg60;

    invoke-direct {v1, v6}, Ln91;-><init>(La60;)V

    iput-object v1, v0, Lm91;->S:Ln91;

    :cond_b
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v0, Lm91;->q:Z

    iput-boolean v9, v0, Lm91;->D:Z

    iget-object v1, v0, Lm91;->c:Le54;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Le54;->w:Ljava/util/HashMap;

    iget-object v1, v0, Lm91;->I:Le54;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v1, Le54;->w:Ljava/util/HashMap;

    iget-object v1, v0, Lm91;->J:Lh54;

    iget-object v6, v1, Lh54;->a:Le54;

    iget-object v7, v6, Le54;->w:Ljava/util/HashMap;

    iput-object v7, v1, Lh54;->e:Ljava/util/HashMap;

    iget-object v6, v6, Le54;->x:Lim2;

    iput-object v6, v1, Lh54;->f:Lim2;

    :cond_c
    const v1, 0x1ca5d1c0

    invoke-virtual {v0, v1}, Lm91;->P(I)V

    sget-object v1, Lt52;->a:Lh94;

    invoke-virtual {v3}, Lr50;->d()Ls22;

    move-result-object v6

    invoke-virtual {v1, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v11

    sget-object v1, Lx52;->a:Lnh3;

    invoke-virtual {v3}, Lr50;->g()V

    iget-object v6, v3, Lr50;->e:Ltu3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Lnh3;->a(Ljava/lang/Object;)Loh3;

    move-result-object v12

    sget-object v1, Lk7;->d:Lh94;

    iget-object v6, v3, Lr50;->g:Lom1;

    invoke-virtual {v1, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v13

    sget-object v1, Lk7;->e:Lh94;

    iget-object v6, v3, Lr50;->h:Ljp3;

    invoke-virtual {v1, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v14

    sget-object v1, Lm60;->w:Lh94;

    invoke-virtual {v0, v3}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lt50;->a:Lk6;

    if-nez v6, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    new-instance v7, Lc0;

    const/4 v6, 0x7

    invoke-direct {v7, v6, v3}, Lc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ld81;

    invoke-virtual {v1, v7}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v1

    sget-object v6, Lk7;->b:Lh94;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v16

    sget-object v6, Lus1;->a:Lh94;

    invoke-virtual {v6, v10}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v17

    sget-object v6, Lk7;->a:Ln60;

    invoke-virtual {v4}, Lz6;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v18

    sget-object v6, Lgu3;->a:Lh94;

    invoke-virtual {v0, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    if-ne v10, v15, :cond_10

    :cond_f
    new-instance v10, Lr6;

    invoke-direct {v10, v4, v2}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v0, v10}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ld81;

    invoke-virtual {v6, v10}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v19

    sget-object v2, Lk7;->f:Lh94;

    invoke-virtual {v4}, Lz6;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v20

    sget-object v2, Lm60;->y:Ln60;

    invoke-virtual {v0, v4}, Lm91;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lm91;->G()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_11

    if-ne v7, v15, :cond_12

    :cond_11
    new-instance v7, Lr6;

    const/4 v6, 0x3

    invoke-direct {v7, v4, v6}, Lr6;-><init>(Lz6;I)V

    invoke-virtual {v0, v7}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ld81;

    invoke-virtual {v2, v7}, Lnh3;->c(Ld81;)Loh3;

    move-result-object v21

    sget-object v2, Lm60;->u:Lh94;

    invoke-virtual {v4}, Lz6;->getViewConfiguration()Liw4;

    move-result-object v6

    invoke-virtual {v2, v6}, Lh94;->a(Ljava/lang/Object;)Loh3;

    move-result-object v22

    sget-object v2, Lif1;->a:Ln60;

    invoke-virtual {v4}, Lz6;->getHostDefaultProvider()Lsx4;

    move-result-object v6

    invoke-virtual {v2, v6}, Ln60;->a(Ljava/lang/Object;)Loh3;

    move-result-object v23

    move-object v15, v1

    filled-new-array/range {v11 .. v23}, [Loh3;

    move-result-object v1

    new-instance v2, Ll7;

    invoke-direct {v2, v4, v9, v5}, Ll7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v6, 0x59f2d33a

    invoke-static {v6, v2, v0}, Lya1;->B(ILn81;Lm91;)Lc50;

    move-result-object v2

    const/16 v6, 0x38

    invoke-static {v1, v2, v0, v6}, Lad5;->b([Loh3;Lr81;Lm91;I)V

    invoke-virtual {v0, v8}, Lm91;->o(Z)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Lm91;->L()V

    :goto_8
    invoke-virtual {v0}, Lm91;->q()Lik3;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lp50;

    const/4 v2, 0x0

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lp50;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lik3;->d:Lr81;

    :cond_14
    return-void
.end method

.method public final b()V
    .locals 4

    iget v0, p0, Lr50;->y:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lr50;->y:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Lr50;->y:I

    :cond_0
    iget v0, p0, Lr50;->y:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lr50;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lr50;->D:Lq50;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v2, p0, Lr50;->w:Lks3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-boolean v1, p0, Lr50;->z:Z

    iget-boolean v0, p0, Lr50;->B:Z

    iget-object v1, p0, Lr50;->A:Landroid/os/Handler;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lr50;->A:Landroid/os/Handler;

    :cond_3
    return-void
.end method

.method public final c()Lb60;
    .locals 0

    invoke-virtual {p0}, Lr50;->g()V

    iget-object p0, p0, Lr50;->c:Lb60;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final d()Ls22;
    .locals 0

    invoke-virtual {p0}, Lr50;->g()V

    iget-object p0, p0, Lr50;->d:Ls22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final e()V
    .locals 6

    iget v0, p0, Lr50;->y:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lr50;->y:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr50;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lr50;->D:Lq50;

    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {p0, v2}, Lr50;->f(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    iget-object v4, p0, Lr50;->w:Lks3;

    iget-object v4, v4, Lks3;->o:Ljava/lang/Object;

    check-cast v4, Lo73;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lr50;->z:Z

    iget-object v4, p0, Lr50;->k:Lop2;

    iget-object v4, v4, Lop2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v5

    iput-boolean v5, p0, Lr50;->l:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lr50;->m:Z

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lr50;->A:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v0, p0, Lr50;->i:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lr50;->g:Lom1;

    iget-object v1, v1, Lom1;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm1;

    if-eqz v2, :cond_1

    iget v2, v2, Lmm1;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lr50;->j:Lbn2;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-interface {v1, v2}, Lbn2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lr50;->h:Ljp3;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Ljp3;->a:Lim2;

    invoke-virtual {v1}, Lim2;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lr50;->s:Lbn2;

    iget-object v1, p0, Lr50;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Li41;

    new-instance v3, Le8;

    invoke-direct {v3, v1}, Le8;-><init>(Landroid/content/Context;)V

    sget-object v4, Ll51;->a:Ll51;

    invoke-virtual {v4, v1}, Ll51;->a(Landroid/content/Context;)I

    move-result v1

    new-instance v4, Lf8;

    invoke-direct {v4, v1}, Lf8;-><init>(I)V

    invoke-direct {v2, v3, v4}, Li41;-><init>(Le8;Lf8;)V

    invoke-interface {p1, v2}, Lbn2;->setValue(Ljava/lang/Object;)V

    :cond_3
    const p1, 0x2fff1d80

    and-int/2addr p1, v0

    if-eqz p1, :cond_5

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_4

    iget-object p0, p0, Lr50;->w:Lks3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lr50;->z:Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lr50;->b:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr50;->b:Z

    iget-object v0, p0, Lr50;->c:Lb60;

    iget-object v1, p0, Lr50;->a:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lg45;->a(Landroid/view/View;)Lb60;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-nez v0, :cond_1

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lg45;->a(Landroid/view/View;)Lb60;

    move-result-object v0

    invoke-static {v2}, Lzr3;->j(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    invoke-static {v1}, Lg45;->b(Landroid/view/View;)Lqk3;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lr50;->c:Lb60;

    :cond_3
    iget-object v0, p0, Lr50;->d:Ls22;

    if-nez v0, :cond_5

    invoke-static {v1}, Lcp4;->r(Landroid/view/View;)Ls22;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lr50;->d:Ls22;

    goto :goto_2

    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    iget-object v0, p0, Lr50;->e:Ltu3;

    if-nez v0, :cond_7

    invoke-static {v1}, Lcq4;->k(Landroid/view/View;)Ltu3;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lr50;->e:Ltu3;

    goto :goto_3

    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    iget-object v0, p0, Lr50;->f:Lax4;

    if-nez v0, :cond_8

    invoke-static {v1}, La55;->k(Landroid/view/View;)Lax4;

    move-result-object v0

    iput-object v0, p0, Lr50;->f:Lax4;

    :cond_8
    return-void
.end method
