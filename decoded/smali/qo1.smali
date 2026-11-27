.class public final Lqo1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqo1$a;
    }
.end annotation


# static fields
.field public static final w:I

.field public static final x:I


# instance fields
.field public a:Landroid/webkit/WebView;

.field public final b:Lbo1;

.field public final c:Z

.field public final d:Z

.field public e:Lvw2;

.field public f:Landroid/app/Activity;

.field public g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lr05$c;

.field public final m:D

.field public final n:Z

.field public o:Z

.field public p:Z

.field public q:Landroid/widget/RelativeLayout;

.field public r:Lso0;

.field public s:Lw05;

.field public t:Z

.field public u:Z

.field public final v:Lqo1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqo1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqo1$a;-><init>(Leg0;)V

    const-string v0, "#BB000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lqo1;->w:I

    sget-object v0, Lyx4;->a:Lyx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v0}, Lyx4;->a(I)I

    move-result v0

    sput v0, Lqo1;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lbo1;ZZ)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lbo1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo1;->a:Landroid/webkit/WebView;

    iput-object p2, p0, Lqo1;->b:Lbo1;

    iput-boolean p3, p0, Lqo1;->c:Z

    iput-boolean p4, p0, Lqo1;->d:Z

    iget p1, p2, Lbo1;->g:I

    iput p1, p0, Lqo1;->g:I

    sget-object p1, Lyx4;->a:Lyx4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x18

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    iput p3, p0, Lqo1;->h:I

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    iput p3, p0, Lqo1;->i:I

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    iput p3, p0, Lqo1;->j:I

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    iput p3, p0, Lqo1;->k:I

    iget-object p3, p2, Lbo1;->e:Lr05$c;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqo1;->l:Lr05$c;

    iget-object p4, p2, Lbo1;->f:Ljava/lang/Double;

    if-nez p4, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    iput-wide v1, p0, Lqo1;->m:D

    sget-object p4, Ls05;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    const/4 p4, 0x0

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    move p3, p4

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    xor-int/2addr p3, v1

    iput-boolean p3, p0, Lqo1;->n:Z

    new-instance p3, Lqo1$b;

    invoke-direct {p3, p0}, Lqo1$b;-><init>(Lqo1;)V

    iput-object p3, p0, Lqo1;->v:Lqo1$b;

    iget-boolean p2, p2, Lbo1;->c:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    goto :goto_2

    :cond_2
    move p3, p4

    :goto_2
    iput p3, p0, Lqo1;->j:I

    if-eqz v0, :cond_3

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    goto :goto_3

    :cond_3
    move p3, p4

    :goto_3
    iput p3, p0, Lqo1;->k:I

    if-eqz p2, :cond_4

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p3

    goto :goto_4

    :cond_4
    move p3, p4

    :goto_4
    iput p3, p0, Lqo1;->h:I

    if-eqz p2, :cond_5

    invoke-static {p1}, Lyx4;->a(I)I

    move-result p4

    :cond_5
    iput p4, p0, Lqo1;->i:I

    return-void
.end method

.method public static final a(Lqo1;Lab0;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lzo1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzo1;

    iget v1, v0, Lzo1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzo1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzo1;

    invoke-direct {v0, p0, p1}, Lzo1;-><init>(Lqo1;Lya0;)V

    :goto_0
    iget-object p1, v0, Lzo1;->o:Ljava/lang/Object;

    iget v1, v0, Lzo1;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    sget-object v4, Lyr4;->a:Lyr4;

    const/4 v5, 0x1

    sget-object v6, Lec0;->n:Lec0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lzo1;->n:Lqo1;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Lzo1;->n:Lqo1;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    iget-wide v7, p0, Lqo1;->m:D

    const-wide/16 v9, 0x0

    cmpg-double p1, v7, v9

    if-lez p1, :cond_a

    iget-boolean p1, p0, Lqo1;->t:Z

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean v5, p0, Lqo1;->t:Z

    double-to-long v7, v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    iput-object p0, v0, Lzo1;->n:Lqo1;

    iput v5, v0, Lzo1;->q:I

    invoke-static {v7, v8, v0}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-boolean p1, p0, Lqo1;->u:Z

    if-eqz p1, :cond_6

    iput-boolean v2, p0, Lqo1;->u:Z

    return-object v4

    :cond_6
    iget-object p1, p0, Lqo1;->s:Lw05;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lw05;->a:Lr05;

    iget-object v1, p1, Lr05;->d:Lzh1;

    iget-object p1, p1, Lr05;->a:Lxn1;

    check-cast v1, Ltg1;

    new-instance v7, Lrg1;

    invoke-direct {v7, p1}, Lrg1;-><init>(Lxn1;)V

    invoke-virtual {v1, v7}, Llv0;->a(Ld81;)V

    :cond_7
    iget-object p1, p0, Lqo1;->f:Landroid/app/Activity;

    if-eqz p1, :cond_9

    iput-object p0, v0, Lzo1;->n:Lqo1;

    iput v3, v0, Lzo1;->q:I

    invoke-virtual {p0, v0}, Lqo1;->e(Lab0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    :goto_2
    return-object v6

    :cond_8
    :goto_3
    iput-boolean v2, p0, Lqo1;->t:Z

    return-object v4

    :cond_9
    iput-boolean v5, p0, Lqo1;->o:Z

    :cond_a
    :goto_4
    return-object v4
.end method

.method public static b(Landroid/widget/RelativeLayout;IILso1;)Landroid/animation/ValueAnimator;
    .locals 3

    sget-object v0, Lez2;->a:Lez2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance p1, Landroid/animation/ArgbEvaluator;

    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    new-instance p1, Lyu1;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, Lyu1;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(ILr05$c;Z)Lso0$b;
    .locals 7

    new-instance v0, Lso0$b;

    invoke-direct {v0}, Lso0$b;-><init>()V

    iget v1, p0, Lqo1;->i:I

    iput v1, v0, Lso0$b;->d:I

    iget v1, p0, Lqo1;->j:I

    iput v1, v0, Lso0$b;->b:I

    iput-boolean p3, v0, Lso0$b;->g:Z

    iput p1, v0, Lso0$b;->e:I

    invoke-virtual {p0}, Lqo1;->g()I

    sget-object p3, Lro1;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p3, p3, v2

    sget v2, Lqo1;->x:I

    const/4 v3, 0x1

    if-eq p3, v3, :cond_3

    iget v4, p0, Lqo1;->k:I

    const/4 v5, 0x2

    if-eq p3, v5, :cond_2

    const/4 v6, 0x3

    if-eq p3, v6, :cond_1

    const/4 p1, 0x4

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqo1;->g()I

    move-result p1

    add-int/2addr v4, v1

    sub-int/2addr p1, v4

    iput p1, v0, Lso0$b;->e:I

    invoke-virtual {p0}, Lqo1;->g()I

    move-result p0

    div-int/2addr p0, v5

    div-int/2addr p1, v5

    sub-int/2addr p0, p1

    add-int/2addr v2, p0

    iput v2, v0, Lso0$b;->c:I

    iput p0, v0, Lso0$b;->b:I

    iput p0, v0, Lso0$b;->a:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lqo1;->g()I

    move-result p0

    div-int/2addr p0, v5

    div-int/2addr p1, v5

    sub-int/2addr p0, p1

    add-int/2addr v2, p0

    iput v2, v0, Lso0$b;->c:I

    iput p0, v0, Lso0$b;->b:I

    iput p0, v0, Lso0$b;->a:I

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lqo1;->g()I

    move-result p0

    sub-int/2addr p0, p1

    iput p0, v0, Lso0$b;->a:I

    add-int/2addr v4, v2

    iput v4, v0, Lso0$b;->c:I

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v2

    iput v1, v0, Lso0$b;->c:I

    :goto_0
    sget-object p0, Lr05$c;->TOP_BANNER:Lr05$c;

    if-ne p2, p0, :cond_4

    const/4 v3, 0x0

    :cond_4
    iput v3, v0, Lso0$b;->f:I

    return-object v0
.end method

.method public final d(Landroid/app/Activity;Lab0;)Ljava/lang/Object;
    .locals 13

    instance-of v3, p2, Luo1;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Luo1;

    iget v4, v3, Luo1;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luo1;->r:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Luo1;

    invoke-direct {v3, p0, p2}, Luo1;-><init>(Lqo1;Lya0;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Luo1;->p:Ljava/lang/Object;

    iget v3, v7, Luo1;->r:I

    const/4 v4, 0x0

    sget-object v8, Lyr4;->a:Lyr4;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    sget-object v10, Lec0;->n:Lec0;

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->i(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v0, v7, Luo1;->o:Landroid/app/Activity;

    iget-object v1, v7, Luo1;->n:Lqo1;

    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {v2}, Lva1;->F(Ljava/lang/Object;)V

    sget-object v2, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/onesignal/common/AndroidUtils;->f(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lqo1;->q:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_b

    iput v9, v7, Luo1;->r:I

    iput-object p1, p0, Lqo1;->f:Landroid/app/Activity;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v0, p0, Lqo1;->g:I

    const/4 v3, -0x1

    invoke-direct {v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-boolean v11, p0, Lqo1;->n:Z

    iget-object v12, p0, Lqo1;->l:Lr05$c;

    if-eqz v11, :cond_8

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget-object v3, Lro1;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v3, v3, v11

    const/16 v11, 0xe

    if-eq v3, v9, :cond_7

    if-eq v3, v6, :cond_6

    if-eq v3, v5, :cond_5

    const/4 v5, 0x4

    if-eq v3, v5, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_6
    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_7
    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v4, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_8
    :goto_2
    move-object v3, v4

    iget v0, p0, Lqo1;->g:I

    iget-boolean v4, p0, Lqo1;->c:Z

    invoke-virtual {p0, v0, v12, v4}, Lqo1;->c(ILr05$c;Z)Lso0$b;

    move-result-object v4

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v9, Lkb2;->a:Lud1;

    new-instance v0, Lyo1;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lyo1;-><init>(Lqo1;Landroid/widget/RelativeLayout$LayoutParams;Landroid/widget/RelativeLayout$LayoutParams;Lso0$b;Lr05$c;Lya0;)V

    invoke-static {v9, v0, v7}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v8

    :goto_3
    if-ne v0, v10, :cond_a

    goto :goto_4

    :cond_a
    move-object v0, v8

    :goto_4
    if-ne v0, v10, :cond_d

    goto :goto_6

    :cond_b
    iput-object p0, v7, Luo1;->n:Lqo1;

    iput-object p1, v7, Luo1;->o:Landroid/app/Activity;

    iput v6, v7, Luo1;->r:I

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v7}, Lva1;->o(JLya0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    goto :goto_6

    :cond_c
    move-object v1, p0

    move-object v0, p1

    :goto_5
    iput-object v4, v7, Luo1;->n:Lqo1;

    iput-object v4, v7, Luo1;->o:Landroid/app/Activity;

    iput v5, v7, Luo1;->r:I

    invoke-virtual {v1, v0, v7}, Lqo1;->d(Landroid/app/Activity;Lab0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    :goto_6
    return-object v10

    :cond_d
    return-object v8
.end method

.method public final e(Lab0;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqo1;->r:Lso0;

    sget-object v1, Lyr4;->a:Lyr4;

    if-nez v0, :cond_0

    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const-string v0, "No host presenter to trigger dismiss animation, counting as dismissed already"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, p0, Lqo1;->q:Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lqo1;->r:Lso0;

    iput-object v2, p0, Lqo1;->a:Landroid/webkit/WebView;

    return-object v1

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, Lso0;->p:Z

    iget-object v2, v0, Lso0;->o:Lkw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    iget-object v4, v0, Lso0;->q:Lso0$b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lso0$b;->i:I

    invoke-virtual {v2, v0, v3, v4}, Lkw4;->p(Landroid/view/View;II)Z

    sget-object v2, Lfw4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {p0, p1}, Lqo1;->f(Lab0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final f(Lab0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lim0;->a:Lvh0;

    sget-object v0, Lkb2;->a:Lud1;

    new-instance v1, Lvo1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvo1;-><init>(Lqo1;Lya0;)V

    invoke-static {v0, v1, p1}, Lad5;->M(Lub0;Lr81;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lyx4;->a:Lyx4;

    iget-object p0, p0, Lqo1;->f:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyx4;->c(Landroid/app/Activity;)I

    move-result p0

    return p0
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lg82;->a:Lg82;

    sget-object v0, Lj72;->DEBUG:Lj72;

    const-string v1, "InAppMessageView.removeAllViews()"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lqo1;->e:Lvw2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v0, Lvw2;->b:Ljava/lang/Boolean;

    :goto_0
    iget-boolean v0, p0, Lqo1;->t:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqo1;->u:Z

    :cond_1
    iget-object v0, p0, Lqo1;->r:Lso0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object v0, p0, Lqo1;->e:Lvw2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvw2;->dismiss()V

    :cond_3
    iput-object v2, p0, Lqo1;->q:Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lqo1;->r:Lso0;

    iput-object v2, p0, Lqo1;->a:Landroid/webkit/WebView;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InAppMessageView{currentActivity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lqo1;->f:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pageWidth=-1, pageHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqo1;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", displayDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqo1;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", hasBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqo1;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldDismissWhenActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqo1;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDragging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqo1;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableDragDismiss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqo1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", displayLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqo1;->l:Lr05$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", webView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqo1;->a:Landroid/webkit/WebView;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
