.class public final Lz6;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lis3;
.implements Ldh0;
.implements Ln43;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lj31;


# static fields
.field public static T0:Ljava/lang/Class;

.field public static U0:Ljava/lang/reflect/Method;

.field public static final V0:Lrm2;

.field public static W0:Lb5;

.field public static X0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Lm31;

.field public final A0:Lzc3;

.field public B:Lub0;

.field public final B0:Lrm2;

.field public final C:Lu7;

.field public C0:F

.field public final D:Lo73;

.field public D0:F

.field public final E:Lgk0;

.field public E0:F

.field public final F:Lts1;

.field public F0:F

.field public final G:Ly02;

.field public final G0:Lu3;

.field public final H:Lim2;

.field public final H0:Lq6;

.field public final I:Lxk3;

.field public I0:Z

.field public final J:Lvy3;

.field public J0:Lr81;

.field public final K:Lh7;

.field public final K0:Lns;

.field public L:Lp7;

.field public final L0:Ll6;

.field public final M:Lk8;

.field public final M0:Ll6;

.field public final N:Lxm;

.field public N0:Z

.field public final O:Lrm2;

.field public O0:Z

.field public P:Lrm2;

.field public P0:Z

.field public Q:Z

.field public final Q0:Lbz2;

.field public final R:Lyi2;

.field public R0:Landroid/view/View;

.field public final S:Lbz;

.field public final S0:Lx6;

.field public final T:Lo73;

.field public final U:Lgk0;

.field public final V:Lf6;

.field public final W:Lg6;

.field public a0:Z

.field public final b0:La63;

.field public c0:Lk9;

.field public d0:Lt80;

.field public e0:Z

.field public final f0:Lme2;

.field public g0:J

.field public final h0:[I

.field public final i0:Landroid/graphics/Matrix;

.field public final j0:[F

.field public final k0:[F

.field public l0:J

.field public m0:Z

.field public final n:Lo73;

.field public n0:J

.field public o:J

.field public o0:Ld81;

.field public final p:Z

.field public p0:Lch4;

.field public q:Lbr1;

.field public q0:Lbh4;

.field public r:Lx22;

.field public final r0:Ljava/util/concurrent/atomic/AtomicReference;

.field public s:Ly22;

.field public s0:Lg8;

.field public t:Lrm0;

.field public final t0:Lbn2;

.field public u:Ljq3;

.field public final u0:Lo73;

.field public final v:Lpi;

.field public v0:Lns1;

.field public final w:Lq6;

.field public final w0:Lci2;

.field public x:Lsx4;

.field public x0:Lk6;

.field public final y:Lo73;

.field public y0:Landroid/view/MotionEvent;

.field public final z:Landroid/view/View;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrm2;

    invoke-direct {v0}, Lrm2;-><init>()V

    sput-object v0, Lz6;->V0:Lrm2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lr50;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static/range {p2 .. p2}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lz6;->n:Lo73;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lz6;->o:J

    const/4 v10, 0x1

    iput-boolean v10, p0, Lz6;->p:Z

    sget-object v0, Lvj3;->z:Lvj3;

    iput-object v0, p0, Lz6;->u:Ljq3;

    new-instance v0, Lpi;

    invoke-direct {v0}, Lpi;-><init>()V

    iput-object v0, p0, Lz6;->v:Lpi;

    new-instance v0, Lq6;

    const/4 v11, 0x0

    invoke-direct {v0, p0, v11}, Lq6;-><init>(Lz6;I)V

    iput-object v0, p0, Lz6;->w:Lq6;

    invoke-static {v9}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object v0

    sget-object v1, Lge1;->M:Lge1;

    new-instance v3, Lo73;

    invoke-direct {v3, v0, v1}, Lo73;-><init>(Ljava/lang/Object;Lb64;)V

    iput-object v3, p0, Lz6;->y:Lo73;

    new-instance v0, Lm31;

    invoke-direct {v0, p0, p0}, Lm31;-><init>(Lz6;Lz6;)V

    iput-object v0, p0, Lz6;->A:Lm31;

    invoke-virtual/range {p2 .. p2}, Lr50;->c()Lb60;

    move-result-object v0

    check-cast v0, Lqk3;

    iget-object v0, v0, Lqk3;->w:Lub0;

    iput-object v0, p0, Lz6;->B:Lub0;

    new-instance v0, Lu7;

    invoke-direct {v0}, Lu7;-><init>()V

    iput-object v0, p0, Lz6;->C:Lu7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lz6;->D:Lo73;

    new-instance v0, Ll6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ll6;-><init>(Lz6;I)V

    invoke-static {v0}, Lie2;->m(Lb81;)Lgk0;

    move-result-object v0

    iput-object v0, p0, Lz6;->E:Lgk0;

    new-instance v0, Lts1;

    invoke-direct {v0, p0}, Lts1;-><init>(Lz6;)V

    iput-object v0, p0, Lz6;->F:Lts1;

    new-instance v0, Ly02;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Ly02;-><init>(I)V

    iget-object v1, v0, Ly02;->I:Lpe2;

    sget-object v3, Ljs3;->b:Ljs3;

    invoke-static {v1, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v3, v0, Ly02;->I:Lpe2;

    invoke-virtual {v0}, Ly02;->y()V

    :cond_0
    invoke-virtual {p0}, Lz6;->getDensity()Lpj0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly02;->Q(Lpj0;)V

    invoke-virtual {p0}, Lz6;->getViewConfiguration()Liw4;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly02;->U(Liw4;)V

    new-instance v1, Ly6;

    invoke-direct {v1, p0}, Ly6;-><init>(Lz6;)V

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v3

    check-cast v3, Lm31;

    iget-object v3, v3, Lm31;->f:Ljava/lang/Object;

    check-cast v3, Ll31;

    invoke-interface {v1, v3}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    invoke-virtual {p0}, Lz6;->getDragAndDropManager()Lu7;

    move-result-object v3

    iget-object v3, v3, Lu7;->c:Lt7;

    invoke-interface {v1, v3}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly02;->T(Lbi2;)V

    iput-object v0, p0, Lz6;->G:Ly02;

    sget-object v0, Lot1;->a:Lim2;

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    iput-object v0, p0, Lz6;->H:Lim2;

    new-instance v0, Lxk3;

    invoke-virtual {p0}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lxk3;-><init>(Lim2;Lz6;)V

    iput-object v0, p0, Lz6;->I:Lxk3;

    new-instance v0, Lvy3;

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    new-instance v3, Lgt0;

    invoke-direct {v3}, Lai2;-><init>()V

    invoke-virtual {p0}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lvy3;-><init>(Ly02;Lgt0;Lim2;)V

    iput-object v0, p0, Lz6;->J:Lvy3;

    new-instance v13, Lh7;

    invoke-direct {v13, p0}, Lh7;-><init>(Lz6;)V

    iput-object v13, p0, Lz6;->K:Lh7;

    new-instance v14, Lp7;

    new-instance v0, Lw6;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const-class v3, Li7;

    const-string v4, "getContentCaptureSessionCompat"

    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->DwNNBJx:Ljava/lang/String;

    const/4 v6, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Lw6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-direct {v14, p0, v0}, Lp7;-><init>(Lz6;Lw6;)V

    iput-object v14, p0, Lz6;->L:Lp7;

    new-instance v0, Lk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lk8;->o:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk8;->p:Ljava/lang/Object;

    new-instance v1, Li8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk8;->q:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v4, v0, Lk8;->n:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v10, v0, Lk8;->n:Z

    :cond_1
    new-instance v1, Lj8;

    invoke-direct {v1, v11, v0}, Lj8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v0, p0, Lz6;->M:Lk8;

    new-instance v0, Lxm;

    invoke-direct {v0}, Lxm;-><init>()V

    iput-object v0, p0, Lz6;->N:Lxm;

    new-instance v0, Lrm2;

    invoke-direct {v0}, Lrm2;-><init>()V

    iput-object v0, p0, Lz6;->O:Lrm2;

    new-instance v0, Lyi2;

    invoke-direct {v0}, Lyi2;-><init>()V

    iput-object v0, p0, Lz6;->R:Lyi2;

    new-instance v0, Lbz;

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lbz;->b:Ljava/lang/Object;

    new-instance v3, Lte1;

    iget-object v1, v1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->c:Lhs1;

    invoke-direct {v3, v1}, Lte1;-><init>(Ll02;)V

    iput-object v3, v0, Lbz;->c:Ljava/lang/Object;

    new-instance v1, Lkb1;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lkb1;-><init>(I)V

    iput-object v1, v0, Lbz;->d:Ljava/lang/Object;

    new-instance v1, Lwe1;

    invoke-direct {v1}, Lwe1;-><init>()V

    iput-object v1, v0, Lbz;->e:Ljava/lang/Object;

    iput-object v0, p0, Lz6;->S:Lbz;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lz6;->T:Lo73;

    new-instance v0, Ll6;

    invoke-direct {v0, p0, v12}, Ll6;-><init>(Lz6;I)V

    invoke-static {v0}, Lie2;->m(Lb81;)Lgk0;

    move-result-object v0

    iput-object v0, p0, Lz6;->U:Lgk0;

    new-instance v0, Lf6;

    invoke-virtual {p0}, Lz6;->getAutofillTree()Lxm;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lf6;-><init>(Lz6;Lxm;)V

    iput-object v0, p0, Lz6;->V:Lf6;

    new-instance v0, Lg6;

    new-instance v1, Lzc3;

    invoke-direct {v1, v9, v11}, Lzc3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    invoke-virtual {p0}, Lz6;->getRectManager()Lxk3;

    move-result-object v4

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lg6;-><init>(Lzc3;Lvy3;Lz6;Lxk3;Ljava/lang/String;)V

    iput-object v0, p0, Lz6;->W:Lg6;

    new-instance v0, La63;

    new-instance v1, Lr6;

    invoke-direct {v1, p0, v11}, Lr6;-><init>(Lz6;I)V

    invoke-direct {v0, v1}, La63;-><init>(Lr6;)V

    iput-object v0, p0, Lz6;->b0:La63;

    new-instance v0, Lme2;

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-direct {v0, v1}, Lme2;-><init>(Ly02;)V

    iput-object v0, p0, Lz6;->f0:Lme2;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lz6;->g0:J

    filled-new-array {v11, v11}, [I

    move-result-object v0

    iput-object v0, p0, Lz6;->h0:[I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lz6;->i0:Landroid/graphics/Matrix;

    invoke-static {}, Lgi5;->h()[F

    move-result-object v0

    iput-object v0, p0, Lz6;->j0:[F

    invoke-static {}, Lgi5;->h()[F

    move-result-object v0

    iput-object v0, p0, Lz6;->k0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lz6;->l0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Lz6;->n0:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz6;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p2

    iget-object v0, v0, Lr50;->s:Lbn2;

    iput-object v0, p0, Lz6;->t0:Lbn2;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    sget-object v3, Lh31;->a:[I

    sget-object v3, Lm02;->n:Lm02;

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lm02;->o:Lm02;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-static {v3}, Lie2;->t(Ljava/lang/Object;)Lo73;

    move-result-object v0

    iput-object v0, p0, Lz6;->u0:Lo73;

    new-instance v0, Lci2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz6;->w0:Lci2;

    new-instance v0, Lzc3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lzc3;-><init>(I)V

    iput-object v0, p0, Lz6;->A0:Lzc3;

    new-instance v0, Lrm2;

    invoke-direct {v0}, Lrm2;-><init>()V

    iput-object v0, p0, Lz6;->B0:Lrm2;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lz6;->C0:F

    iput v0, p0, Lz6;->D0:F

    iput v0, p0, Lz6;->E0:F

    iput v0, p0, Lz6;->F0:F

    new-instance v0, Lu3;

    invoke-direct {v0, v10, p0}, Lu3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lz6;->G0:Lu3;

    new-instance v0, Lq6;

    invoke-direct {v0, p0, v10}, Lq6;-><init>(Lz6;I)V

    iput-object v0, p0, Lz6;->H0:Lq6;

    new-instance v0, Lns;

    new-instance v1, Lr6;

    invoke-direct {v1, p0, v10}, Lr6;-><init>(Lz6;I)V

    invoke-direct {v0, v9, v1}, Lns;-><init>(Landroid/content/Context;Lr6;)V

    iput-object v0, p0, Lz6;->K0:Lns;

    new-instance v0, Ll6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ll6;-><init>(Lz6;I)V

    iput-object v0, p0, Lz6;->L0:Ll6;

    new-instance v0, Ll6;

    invoke-direct {v0, p0, v11}, Ll6;-><init>(Lz6;I)V

    iput-object v0, p0, Lz6;->M0:Ll6;

    iget-object v0, p0, Lz6;->L:Lp7;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p0, v10, v11}, Lic;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, Lfw4;->f(Landroid/view/View;Lv1;)V

    invoke-virtual {p0}, Lz6;->getDragAndDropManager()Lu7;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-static {p0}, Ljc;->b(Landroid/view/View;)V

    invoke-static {}, Lz6;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a0377

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, p0, Lz6;->z:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lz6;->addView(Landroid/view/View;I)V

    :cond_5
    new-instance v0, Lbz2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbz2;-><init>(I)V

    iput-object v0, p0, Lz6;->Q0:Lbz2;

    new-instance v0, Lx6;

    invoke-direct {v0, p0}, Lx6;-><init>(Lz6;)V

    iput-object v0, p0, Lz6;->S0:Lx6;

    return-void
.end method

.method public static c(Lz6;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lz6;

    if-eqz v3, :cond_0

    check-cast v2, Lz6;

    invoke-virtual {v2}, Lz6;->q()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lz6;->d(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static e(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static synthetic getAndroidViewsHandler$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getCanvasHolder()Lvw;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->x:Lvw;

    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Lz6;->E:Lgk0;

    invoke-virtual {p0}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lch4;
    .locals 2

    iget-object v0, p0, Lz6;->p0:Lch4;

    if-nez v0, :cond_0

    new-instance v0, Lch4;

    invoke-virtual {p0}, Lz6;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lch4;-><init>(Landroid/view/View;Lz6;)V

    iput-object v0, p0, Lz6;->p0:Lch4;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lck0;
    .end annotation

    return-void
.end method

.method public static synthetic getUiMediaScope$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lr50;
    .locals 0

    iget-object p0, p0, Lz6;->n:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr50;

    return-object p0
.end method

.method public static synthetic get_uiMediaScope$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static h(Ly02;)V
    .locals 3

    invoke-virtual {p0}, Ly02;->x()V

    invoke-virtual {p0}, Ly02;->t()Lfn2;

    move-result-object p0

    iget-object v0, p0, Lfn2;->n:[Ljava/lang/Object;

    iget p0, p0, Lfn2;->p:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    invoke-static {v2}, Lz6;->h(Ly02;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static k(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_2

    invoke-static {p0, v6}, Ljc;->c(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    :goto_2
    move v0, v3

    :goto_3
    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    iget-object p0, p0, Lz6;->D:Lo73;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lpj0;)V
    .locals 0

    iget-object p0, p0, Lz6;->y:Lo73;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Lm02;)V
    .locals 0

    iget-object p0, p0, Lz6;->u0:Lo73;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lr50;)V
    .locals 0

    iget-object p0, p0, Lz6;->n:Lo73;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 6

    invoke-virtual {p0}, Lz6;->w()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lz6;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Lz6;->n0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v0, v4, v0

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    iget-object p0, p0, Lz6;->k0:[F

    invoke-static {p0, p1, p2}, Lgi5;->q([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Lz6;->N0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lz6;->N0:Z

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v0

    iget-object v0, v0, Lr50;->w:Lks3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt25;->n:Lo73;

    new-instance v3, Lvd3;

    invoke-direct {v3, v2}, Lvd3;-><init>(I)V

    invoke-virtual {v0, v3}, Lo73;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lz6;->R:Lyi2;

    invoke-virtual {v0, p1, p0}, Lyi2;->c(Landroid/view/MotionEvent;Lz6;)Lnc2;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Lz6;->S:Lbz;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    if-ltz v5, :cond_3

    :goto_0
    add-int/lit8 v8, v5, -0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lsd3;

    iget-boolean v9, v9, Lsd3;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_1

    goto :goto_2

    :cond_1
    if-gez v8, :cond_2

    goto :goto_1

    :cond_2
    move v5, v8

    goto :goto_0

    :cond_3
    :goto_1
    move-object v5, v6

    :cond_4
    :goto_2
    check-cast v5, Lsd3;

    if-eqz v5, :cond_5

    iget-wide v8, v5, Lsd3;->d:J

    iput-wide v8, p0, Lz6;->o:J

    :cond_5
    iget-object v1, v2, Lnc2;->q:Ljava/lang/Object;

    check-cast v1, Ljd3;

    invoke-virtual {p0, p1, v1}, Lz6;->l(Landroid/view/MotionEvent;Ljd3;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lbz;->c(Lnc2;Lz6;Z)I

    move-result p0

    iput-object v6, v2, Lnc2;->p:Ljava/lang/Object;

    if-eqz v3, :cond_6

    if-ne v3, v7, :cond_7

    :cond_6
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    return p0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_9
    iget-boolean p0, v4, Lbz;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Lbz;->d:Ljava/lang/Object;

    check-cast p0, Lkb1;

    iget-object p0, p0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lf92;

    invoke-virtual {p0}, Lf92;->a()V

    iget-object p0, v4, Lbz;->c:Ljava/lang/Object;

    check-cast p0, Lte1;

    invoke-virtual {p0}, Lte1;->c()V

    :cond_a
    return v1
.end method

.method public final C(Landroid/view/MotionEvent;IJZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1

    const/4 v9, 0x6

    if-eq v2, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    goto :goto_0

    :cond_1
    if-eq v5, v4, :cond_2

    if-eq v5, v3, :cond_2

    move v6, v7

    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v6, :cond_3

    move v9, v8

    goto :goto_1

    :cond_3
    move v9, v7

    :goto_1
    sub-int/2addr v2, v9

    if-nez v2, :cond_4

    return-void

    :cond_4
    move v9, v7

    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    move v10, v9

    :goto_2
    if-ge v10, v2, :cond_5

    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v11, v7, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    move v10, v8

    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    move v11, v9

    :goto_3
    if-ge v11, v2, :cond_6

    new-instance v12, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v12}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    move v11, v9

    :goto_4
    if-ge v11, v2, :cond_8

    if-ltz v6, :cond_7

    if-gt v6, v11, :cond_7

    move v12, v10

    goto :goto_5

    :cond_7
    move v12, v9

    :goto_5
    add-int/2addr v12, v11

    aget-object v13, v7, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v13, v8, v11

    invoke-virtual {v1, v12, v13}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v12, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v14, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v9, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v3, v12

    const/16 v12, 0x20

    shl-long/2addr v9, v12

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    or-long/2addr v3, v9

    invoke-virtual {v0, v3, v4}, Lz6;->o(J)J

    move-result-wide v3

    shr-long v9, v3, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iput v9, v13, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iput v3, v13, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v11, v11, 0x1

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    if-eqz p5, :cond_9

    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    move v10, v3

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_a

    move-wide/from16 v3, p3

    :goto_7
    const/16 v6, 0x9

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    goto :goto_7

    :goto_8
    if-eq v5, v6, :cond_c

    const/4 v6, 0x7

    if-eq v5, v6, :cond_c

    const/16 v14, 0xa

    if-ne v5, v14, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    move/from16 v17, v6

    goto :goto_a

    :cond_c
    :goto_9
    const/16 v17, 0x0

    :goto_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v6, v9, :cond_d

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v17}, Lnc;->a(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIIII)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_b

    :cond_d
    move v6, v2

    move-wide v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    :goto_b
    iget-object v2, v0, Lz6;->R:Lyi2;

    invoke-virtual {v2, v1, v0}, Lyi2;->c(Landroid/view/MotionEvent;Lz6;)Lnc2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lz6;->S:Lbz;

    const/4 v10, 0x1

    invoke-virtual {v3, v2, v0, v10}, Lbz;->c(Lnc2;Lz6;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final D(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Lz6;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Lz6;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lad5;->c(Landroid/content/Context;)Lsj0;

    move-result-object p1

    invoke-direct {p0, p1}, Lz6;->setDensity(Lpj0;)V

    :cond_1
    return-void
.end method

.method public final E()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lz6;->h0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Lz6;->g0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Lz6;->l0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v6, v12

    or-long/2addr v6, v10

    iput-wide v6, v0, Lz6;->g0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-virtual {v1}, Ly02;->t()Lfn2;

    move-result-object v1

    iget-object v2, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Ly02;

    iget-object v5, v5, Ly02;->R:Lb12;

    iget-object v5, v5, Lb12;->o:Loe2;

    invoke-virtual {v5}, Loe2;->Y()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Lz6;->w()V

    iget-object v2, v0, Lz6;->R0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lz6;->R0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v4

    iget-wide v11, v0, Lz6;->g0:J

    iget-wide v5, v0, Lz6;->n0:J

    invoke-static {v5, v6}, Lad5;->F(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lz6;->j0:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_f

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    aget v8, v2, v9

    const/4 v10, 0x0

    cmpg-float v8, v8, v10

    if-nez v8, :cond_6

    move v8, v9

    goto :goto_3

    :cond_6
    move v8, v3

    :goto_3
    and-int/2addr v5, v8

    aget v8, v2, v7

    cmpg-float v8, v8, v10

    if-nez v8, :cond_7

    move v8, v9

    goto :goto_4

    :cond_7
    move v8, v3

    :goto_4
    and-int/2addr v5, v8

    const/4 v8, 0x4

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_8

    move v8, v9

    goto :goto_5

    :cond_8
    move v8, v3

    :goto_5
    and-int/2addr v5, v8

    const/4 v8, 0x5

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_9

    move v8, v9

    goto :goto_6

    :cond_9
    move v8, v3

    :goto_6
    and-int/2addr v5, v8

    const/4 v8, 0x6

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_a

    move v8, v9

    goto :goto_7

    :cond_a
    move v8, v3

    :goto_7
    and-int/2addr v5, v8

    const/16 v8, 0x8

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_b

    move v8, v9

    goto :goto_8

    :cond_b
    move v8, v3

    :goto_8
    and-int/2addr v5, v8

    const/16 v8, 0x9

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_c

    move v8, v9

    goto :goto_9

    :cond_c
    move v8, v3

    :goto_9
    and-int/2addr v5, v8

    const/16 v8, 0xa

    aget v8, v2, v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_d

    move v8, v9

    goto :goto_a

    :cond_d
    move v8, v3

    :goto_a
    and-int/2addr v5, v8

    const/16 v8, 0xc

    aget v8, v2, v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_e

    move v8, v9

    goto :goto_b

    :cond_e
    move v8, v3

    :goto_b
    const/16 v15, 0xd

    aget v15, v2, v15

    cmpg-float v15, v15, v10

    if-nez v15, :cond_f

    move v15, v9

    goto :goto_c

    :cond_f
    move v15, v3

    :goto_c
    and-int/2addr v8, v15

    const/16 v15, 0xe

    aget v15, v2, v15

    cmpg-float v10, v15, v10

    if-nez v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v3

    :goto_d
    and-int/2addr v8, v10

    const/16 v10, 0xf

    aget v10, v2, v10

    cmpg-float v6, v10, v6

    if-nez v6, :cond_11

    move v6, v9

    goto :goto_e

    :cond_11
    move v6, v3

    :goto_e
    and-int/2addr v6, v8

    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_f
    iget-object v10, v4, Lxk3;->d:Lhj4;

    and-int/2addr v5, v7

    if-nez v5, :cond_12

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    goto :goto_10

    :goto_11
    invoke-virtual/range {v10 .. v17}, Lhj4;->a(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v4, Lxk3;->g:Z

    if-eqz v2, :cond_14

    :cond_13
    move v3, v9

    :cond_14
    iput-boolean v3, v4, Lxk3;->g:Z

    iget-object v2, v0, Lz6;->f0:Lme2;

    invoke-virtual {v2, v1}, Lme2;->b(Z)V

    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v0

    invoke-virtual {v0}, Lxk3;->a()V

    return-void
.end method

.method public final F(F)V
    .locals 2

    invoke-static {}, Lz6;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Lz6;->C0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lz6;->C0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Lz6;->C0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Lz6;->D0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lz6;->D0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Lz6;->D0:F

    :cond_3
    return-void
.end method

.method public final a(Ls22;)V
    .locals 4

    iget-object p1, p0, Lz6;->s:Ly22;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lz6;->r:Lx22;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ly22;->a:Lkb1;

    iget-object v1, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast v1, Lmb2;

    iget-boolean v2, v1, Lmb2;->n:Z

    if-eqz v2, :cond_3

    iget-boolean v1, v1, Lmb2;->p:Z

    if-nez v1, :cond_3

    :try_start_0
    new-instance v1, Lt;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p1}, Lt;-><init>(ILjava/lang/Object;)V

    check-cast p0, Lv65;

    iget-object p0, p0, Lv65;->a:Lb60;

    check-cast p0, Lqk3;

    iget-object p0, p0, Lqk3;->b:Lnc2;

    iget-object v2, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v2, Ly9;

    new-instance v3, Lbq2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lbq2;->a:Lt;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ln6;

    invoke-virtual {v2, v3, p0}, Ly9;->g(Lzm;Lb81;)Lnw;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p0, v0, Lkb1;->o:Ljava/lang/Object;

    check-cast p0, Lmb2;

    iget-boolean v0, p0, Lmb2;->o:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lmb2;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lxe3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lmb2;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmb2;->p:Z

    :goto_0
    const/4 p0, 0x0

    :goto_1
    iget-object v0, p1, Ly22;->d:Lnw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lnw;->cancel()V

    :cond_2
    iput-object p0, p1, Ly22;->d:Lnw;

    :cond_3
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    iget-object v0, v0, Lm31;->c:Ljava/lang/Object;

    check-cast v0, Lw31;

    iget-boolean v1, v0, Lai2;->A:Z

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v1, v0, Lai2;->n:Lai2;

    iget-boolean v1, v1, Lai2;->A:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_1

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lfn2;

    const/16 v3, 0x10

    new-array v4, v3, [Lai2;

    invoke-direct {v1, v4}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lai2;->n:Lai2;

    iget-object v4, v0, Lai2;->s:Lai2;

    if-nez v4, :cond_2

    invoke-static {v1, v0}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Lfn2;->p:I

    if-eqz v0, :cond_1a

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lai2;

    iget v4, v0, Lai2;->q:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_19

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_19

    iget-boolean v5, v4, Lai2;->A:Z

    if-eqz v5, :cond_19

    iget v5, v4, Lai2;->p:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_18

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_18

    instance-of v8, v6, Lw31;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_11

    check-cast v6, Lw31;

    iget-boolean v8, v6, Lai2;->A:Z

    if-eqz v8, :cond_17

    invoke-virtual {v6}, Lw31;->r0()Ln31;

    move-result-object v6

    iget-boolean v6, v6, Ln31;->a:Z

    if-eqz v6, :cond_17

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p2

    check-cast p2, Lm31;

    iget-object p2, p2, Lm31;->c:Ljava/lang/Object;

    check-cast p2, Lw31;

    iget-boolean p3, p2, Lai2;->A:Z

    if-nez p3, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object p3, p2, Lai2;->n:Lai2;

    iget-boolean p3, p3, Lai2;->A:Z

    if-nez p3, :cond_4

    invoke-static {v2}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4
    new-instance p3, Lfn2;

    new-array v0, v3, [Lai2;

    invoke-direct {p3, v0}, Lfn2;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lai2;->n:Lai2;

    iget-object v0, p2, Lai2;->s:Lai2;

    if-nez v0, :cond_5

    invoke-static {p3, p2}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v0}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Lfn2;->p:I

    if-eqz p2, :cond_10

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai2;

    iget v0, p2, Lai2;->q:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_f

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lai2;->A:Z

    if-eqz v1, :cond_f

    iget v1, v0, Lai2;->p:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_e

    move-object v1, v0

    move-object v2, v5

    :goto_5
    if-eqz v1, :cond_e

    instance-of v4, v1, Lw31;

    if-eqz v4, :cond_7

    check-cast v1, Lw31;

    iget-boolean v4, v1, Lai2;->A:Z

    if-nez v4, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {v1}, Lw31;->r0()Ln31;

    move-result-object v4

    iget-boolean v1, v1, Lai2;->A:Z

    if-eqz v1, :cond_d

    iget-boolean v1, v4, Ln31;->a:Z

    if-eqz v1, :cond_d

    goto/16 :goto_c

    :cond_7
    iget v4, v1, Lai2;->p:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, v1, Lvi0;

    if-eqz v4, :cond_d

    move-object v4, v1

    check-cast v4, Lvi0;

    iget-object v4, v4, Lvi0;->C:Lai2;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Lai2;->p:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_8

    move-object v1, v4

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Lfn2;

    new-array v7, v3, [Lai2;

    invoke-direct {v2, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v2, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_a
    invoke-virtual {v2, v4}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v4, v4, Lai2;->s:Lai2;

    goto :goto_6

    :cond_c
    if-ne v6, v9, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    invoke-static {v2}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_5

    :cond_e
    iget-object v0, v0, Lai2;->s:Lai2;

    goto :goto_4

    :cond_f
    invoke-static {p3, p2}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_3

    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_11
    iget v8, v6, Lai2;->p:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v6, Lvi0;

    if-eqz v8, :cond_17

    move-object v8, v6

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    :goto_a
    if-eqz v8, :cond_16

    iget v11, v8, Lai2;->p:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_15

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_12

    move-object v6, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Lfn2;

    new-array v11, v3, [Lai2;

    invoke-direct {v7, v11}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v6, :cond_14

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_14
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_a

    :cond_16
    if-ne v10, v9, :cond_17

    goto/16 :goto_2

    :cond_17
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto/16 :goto_2

    :cond_18
    iget-object v4, v4, Lai2;->s:Lai2;

    goto/16 :goto_1

    :cond_19
    invoke-static {v1, v0}, Lwa1;->e(Lfn2;Lai2;)V

    goto/16 :goto_0

    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lz6;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v0, Lg6;->o:Lvy3;

    iget-object v6, v6, Lvy3;->c:Lnt1;

    invoke-virtual {v6, v4}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly02;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ly02;->q()Lpy3;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lpy3;->n:Lwm2;

    sget-object v6, Loy3;->f:Lyy3;

    invoke-virtual {v4, v6}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Ls1;

    if-eqz v6, :cond_1

    iget-object v6, v6, Ls1;->b:Ln81;

    check-cast v6, Ld81;

    if-eqz v6, :cond_1

    new-instance v8, Lqb;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lqb;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Loy3;->g:Lyy3;

    invoke-virtual {v4, v6}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    check-cast v7, Ls1;

    if-eqz v7, :cond_3

    iget-object v4, v7, Ls1;->b:Ln81;

    check-cast v4, Ld81;

    if-eqz v4, :cond_3

    new-instance v6, Lb8;

    invoke-direct {v6, v5}, Lb8;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lz6;->getAutofill()Lf6;

    move-result-object p0

    if-eqz p0, :cond_b

    iget-object p0, p0, Lf6;->b:Lxm;

    iget-object v0, p0, Lxm;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    :goto_2
    if-ge v1, v0, :cond_b

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lxm;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    new-instance p0, Lfr2;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lfr2;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Lfr2;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_4
    return-void
.end method

.method public final b(Lw31;Lw31;)V
    .locals 12

    if-eqz p1, :cond_1e

    move-object p0, p1

    check-cast p0, Lai2;

    iget-object v0, p0, Lai2;->n:Lai2;

    iget-boolean v0, v0, Lai2;->A:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lai2;->n:Lai2;

    invoke-static {p1}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_c

    iget-object v7, p1, Ly02;->Q:Lnq2;

    iget-object v7, v7, Lnq2;->f:Lai2;

    iget v7, v7, Lai2;->q:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    :goto_1
    if-eqz p0, :cond_a

    iget v7, p0, Lai2;->p:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_9

    move-object v7, p0

    move-object v8, v0

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Lkr1;

    if-eqz v9, :cond_2

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_2
    move v9, v6

    :goto_3
    if-eqz v9, :cond_8

    iget v9, v7, Lai2;->p:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_8

    instance-of v9, v7, Lvi0;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Lvi0;

    iget-object v9, v9, Lvi0;->C:Lai2;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Lai2;->p:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_3

    move-object v7, v9

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Lfn2;

    new-array v11, v3, [Lai2;

    invoke-direct {v8, v11}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_5
    invoke-virtual {v8, v9}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    iget-object v9, v9, Lai2;->s:Lai2;

    goto :goto_4

    :cond_7
    if-ne v10, v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object p0, p0, Lai2;->r:Lai2;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p0, p1, Ly02;->Q:Lnq2;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lnq2;->e:Lze4;

    goto :goto_0

    :cond_b
    move-object p0, v0

    goto :goto_0

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_e

    :cond_d
    if-eqz p2, :cond_1b

    iget-object p0, p2, Lai2;->n:Lai2;

    iget-boolean p0, p0, Lai2;->A:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lai2;->n:Lai2;

    invoke-static {p2}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1a

    iget-object v1, p1, Ly02;->Q:Lnq2;

    iget-object v1, v1, Lnq2;->f:Lai2;

    iget v1, v1, Lai2;->q:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    :goto_7
    if-eqz p0, :cond_18

    iget v1, p0, Lai2;->p:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_17

    move-object v1, p0

    move-object v7, v0

    :goto_8
    if-eqz v1, :cond_17

    instance-of v8, v1, Lkr1;

    if-eqz v8, :cond_10

    if-nez p2, :cond_f

    sget p2, Lfv3;->a:I

    new-instance p2, Lxm2;

    invoke-direct {p2}, Lxm2;-><init>()V

    :cond_f
    invoke-virtual {p2, v1}, Lxm2;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_10
    move v8, v6

    :goto_9
    if-eqz v8, :cond_16

    iget v8, v1, Lai2;->p:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_16

    instance-of v8, v1, Lvi0;

    if-eqz v8, :cond_16

    move-object v8, v1

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_15

    iget v10, v8, Lai2;->p:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_14

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_11

    move-object v1, v8

    goto :goto_b

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Lfn2;

    new-array v10, v3, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {v7, v1}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_13
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_a

    :cond_15
    if-ne v9, v6, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v1

    goto :goto_8

    :cond_17
    iget-object p0, p0, Lai2;->r:Lai2;

    goto :goto_7

    :cond_18
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p1, Ly02;->Q:Lnq2;

    if-eqz p0, :cond_19

    iget-object p0, p0, Lnq2;->e:Lze4;

    goto :goto_6

    :cond_19
    move-object p0, v0

    goto :goto_6

    :cond_1a
    move-object v0, p2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1e

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkr1;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p2}, Lxm2;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1c
    move v1, v5

    :goto_d
    if-nez v1, :cond_1d

    invoke-interface {p2}, Lkr1;->q()V

    :cond_1d
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1e
    :goto_e
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Lz6;->o:J

    iget-object p0, p0, Lz6;->K:Lh7;

    invoke-virtual {p0, p1, v1, v2, v0}, Lh7;->n(IJZ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Lz6;->o:J

    iget-object p0, p0, Lz6;->K:Lh7;

    invoke-virtual {p0, p1, v1, v2, v0}, Lh7;->n(IJZ)Z

    move-result p0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lz6;->O:Lrm2;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-static {v1}, Lz6;->h(Ly02;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lz6;->p(Z)V

    invoke-static {}, Lv54;->j()Lp54;

    move-result-object v2

    invoke-virtual {v2}, Lp54;->m()V

    iput-boolean v1, p0, Lz6;->Q:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Lz6;->getCanvasHolder()Lvw;

    move-result-object v1

    iget-object v2, v1, Lvw;->a:Lh6;

    iget-object v3, v2, Lh6;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Ly02;->g(Lsw;Lad1;)V

    iget-object v1, v1, Lvw;->a:Lh6;

    iput-object v3, v1, Lh6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lrm2;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lrm2;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly53;

    check-cast v4, Lcd1;

    invoke-virtual {v4}, Lcd1;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lqw4;->n:I

    invoke-virtual {v0}, Lrm2;->d()V

    iput-boolean v2, p0, Lz6;->Q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Lz6;->P:Lrm2;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lrm2;->b(Lrm2;)V

    invoke-virtual {v1}, Lrm2;->d()V

    :cond_2
    invoke-static {}, Lz6;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lz6;->C0:F

    iget v1, p0, Lz6;->E0:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lz6;->C0:F

    iput v0, p0, Lz6;->E0:F

    invoke-static {p0, v0}, Loc;->b(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, Lz6;->z:Landroid/view/View;

    if-eqz v0, :cond_5

    iget v1, p0, Lz6;->D0:F

    iget v2, p0, Lz6;->F0:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lz6;->D0:F

    iput v1, p0, Lz6;->F0:F

    invoke-static {v0, v1}, Loc;->b(Landroid/view/View;F)V

    :cond_4
    iget v1, p0, Lz6;->D0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lz6;->C0:F

    iput p1, p0, Lz6;->D0:F

    :cond_6
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lz6;->I0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Lz6;->H0:Lq6;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Lz6;->I0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lq6;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Lz6;->k(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_90

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_54

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    iget-object v3, v2, Lm31;->e:Ljava/lang/Object;

    check-cast v3, Li31;

    iget-boolean v3, v3, Li31;->e:Z

    if-eqz v3, :cond_3

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_3
    iget-object v2, v2, Lm31;->c:Ljava/lang/Object;

    check-cast v2, Lw31;

    invoke-static {v2}, Lbb1;->h(Lw31;)Lw31;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lai2;->n:Lai2;

    iget-boolean v3, v3, Lai2;->A:Z

    if-nez v3, :cond_4

    invoke-static {v5}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, Lai2;->n:Lai2;

    invoke-static {v2}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_f

    iget-object v10, v2, Ly02;->Q:Lnq2;

    iget-object v10, v10, Lnq2;->f:Lai2;

    iget v10, v10, Lai2;->q:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_d

    :goto_2
    if-eqz v3, :cond_d

    iget v10, v3, Lai2;->p:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    move-object v10, v3

    const/4 v11, 0x0

    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, Lv6;

    if-eqz v12, :cond_5

    goto :goto_6

    :cond_5
    iget v12, v10, Lai2;->p:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_b

    instance-of v12, v10, Lvi0;

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, Lvi0;

    iget-object v12, v12, Lvi0;->C:Lai2;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Lai2;->p:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_6

    move-object v10, v12

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, Lfn2;

    new-array v14, v8, [Lai2;

    invoke-direct {v11, v14}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v11, v12}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v12, v12, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    if-ne v13, v9, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v11}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v10

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lai2;->r:Lai2;

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, Ly02;->Q:Lnq2;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lnq2;->e:Lze4;

    goto :goto_1

    :cond_e
    const/4 v3, 0x0

    goto :goto_1

    :cond_f
    const/4 v10, 0x0

    :goto_6
    check-cast v10, Lv6;

    goto :goto_7

    :cond_10
    const/4 v10, 0x0

    :goto_7
    if-eqz v10, :cond_32

    iget-object v2, v10, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_11

    invoke-static {v5}, Lcs1;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lai2;->n:Lai2;

    iget-object v2, v2, Lai2;->r:Lai2;

    invoke-static {v10}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v3

    const/4 v5, 0x0

    :goto_8
    if-eqz v3, :cond_1d

    iget-object v11, v3, Ly02;->Q:Lnq2;

    iget-object v11, v11, Lnq2;->f:Lai2;

    iget v11, v11, Lai2;->q:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    :goto_9
    if-eqz v2, :cond_1b

    iget v11, v2, Lai2;->p:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1a

    move-object v11, v2

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_1a

    instance-of v13, v11, Lv6;

    if-eqz v13, :cond_13

    if-nez v5, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_b

    :cond_13
    move v13, v9

    :goto_b
    if-eqz v13, :cond_19

    iget v13, v11, Lai2;->p:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_19

    instance-of v13, v11, Lvi0;

    if-eqz v13, :cond_19

    move-object v13, v11

    check-cast v13, Lvi0;

    iget-object v13, v13, Lvi0;->C:Lai2;

    move v14, v4

    :goto_c
    if-eqz v13, :cond_18

    iget v15, v13, Lai2;->p:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_17

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_14

    move-object v11, v13

    goto :goto_d

    :cond_14
    if-nez v12, :cond_15

    new-instance v12, Lfn2;

    new-array v15, v8, [Lai2;

    invoke-direct {v12, v15}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v11, :cond_16

    invoke-virtual {v12, v11}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_16
    invoke-virtual {v12, v13}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v13, v13, Lai2;->s:Lai2;

    goto :goto_c

    :cond_18
    if-ne v14, v9, :cond_19

    goto :goto_a

    :cond_19
    invoke-static {v12}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v11

    goto :goto_a

    :cond_1a
    iget-object v2, v2, Lai2;->r:Lai2;

    goto :goto_9

    :cond_1b
    invoke-virtual {v3}, Ly02;->n()Ly02;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget-object v2, v3, Ly02;->Q:Lnq2;

    if-eqz v2, :cond_1c

    iget-object v2, v2, Lnq2;->e:Lze4;

    goto :goto_8

    :cond_1c
    const/4 v2, 0x0

    goto :goto_8

    :cond_1d
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v2, :cond_1f

    :goto_e
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v3, :cond_1e

    goto :goto_f

    :cond_1e
    move v2, v3

    goto :goto_e

    :cond_1f
    :goto_f
    iget-object v2, v10, Lai2;->n:Lai2;

    const/4 v3, 0x0

    :goto_10
    if-eqz v2, :cond_27

    instance-of v6, v2, Lv6;

    if-eqz v6, :cond_20

    goto :goto_13

    :cond_20
    iget v6, v2, Lai2;->p:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v2, Lvi0;

    if-eqz v6, :cond_26

    move-object v6, v2

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    move v11, v4

    :goto_11
    if-eqz v6, :cond_25

    iget v12, v6, Lai2;->p:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_21

    move-object v2, v6

    goto :goto_12

    :cond_21
    if-nez v3, :cond_22

    new-instance v3, Lfn2;

    new-array v12, v8, [Lai2;

    invoke-direct {v3, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v3, v2}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_23
    invoke-virtual {v3, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v6, v6, Lai2;->s:Lai2;

    goto :goto_11

    :cond_25
    if-ne v11, v9, :cond_26

    goto :goto_10

    :cond_26
    :goto_13
    invoke-static {v3}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v2

    goto :goto_10

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-object v0, v10, Lai2;->n:Lai2;

    const/4 v1, 0x0

    :goto_14
    if-eqz v0, :cond_30

    instance-of v2, v0, Lv6;

    if-eqz v2, :cond_29

    goto :goto_17

    :cond_29
    iget v2, v0, Lai2;->p:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    instance-of v2, v0, Lvi0;

    if-eqz v2, :cond_2f

    move-object v2, v0

    check-cast v2, Lvi0;

    iget-object v2, v2, Lvi0;->C:Lai2;

    move v3, v4

    :goto_15
    if-eqz v2, :cond_2e

    iget v6, v2, Lai2;->p:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_2a

    move-object v0, v2

    goto :goto_16

    :cond_2a
    if-nez v1, :cond_2b

    new-instance v1, Lfn2;

    new-array v6, v8, [Lai2;

    invoke-direct {v1, v6}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-virtual {v1, v2}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_2d
    :goto_16
    iget-object v2, v2, Lai2;->s:Lai2;

    goto :goto_15

    :cond_2e
    if-ne v3, v9, :cond_2f

    goto :goto_14

    :cond_2f
    :goto_17
    invoke-static {v1}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v0

    goto :goto_14

    :cond_30
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_18
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_31
    invoke-virtual/range {p0 .. p1}, Lz6;->g(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    :goto_19
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8f

    iget-object v3, v0, Lz6;->q:Lbr1;

    iget-object v10, v0, Lz6;->R:Lyi2;

    iget-object v11, v10, Lyi2;->e:Lf92;

    iget-object v12, v10, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lyi2;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_34
    invoke-virtual {v10, v1}, Lyi2;->a(Landroid/view/MotionEvent;)V

    const/4 v14, 0x6

    if-eq v13, v9, :cond_36

    if-eq v13, v14, :cond_35

    move/from16 v16, v6

    goto :goto_1a

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v16

    move/from16 v40, v16

    move/from16 v16, v6

    move/from16 v6, v40

    goto :goto_1a

    :cond_36
    move/from16 v16, v6

    move v6, v4

    :goto_1a
    const/4 v7, 0x5

    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    if-eq v13, v7, :cond_37

    move/from16 v17, v4

    :goto_1b
    move/from16 v18, v8

    goto :goto_1c

    :cond_37
    move/from16 v17, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1d
    if-ge v7, v8, :cond_41

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v15

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_38

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v22

    move-wide/from16 v40, v22

    move-object/from16 v22, v5

    move-wide/from16 v4, v40

    move-object/from16 v24, v3

    goto :goto_1e

    :cond_38
    move-object/from16 v22, v5

    iget-wide v4, v10, Lyi2;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, Lyi2;->a:J

    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v15, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v7, v6, :cond_39

    move/from16 v32, v19

    goto :goto_1f

    :cond_39
    const/16 v32, 0x0

    :goto_1f
    invoke-virtual {v11, v4, v5}, Lf92;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi2;

    const-wide/32 v9, 0x7fffffff

    if-ne v7, v6, :cond_3b

    invoke-virtual {v11, v4, v5}, Lf92;->g(J)V

    :cond_3a
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_20

    :cond_3b
    if-eqz v17, :cond_3a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v4, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, Lxi2;

    invoke-direct {v9, v3, v4}, Lxi2;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lf92;->f(JLjava/lang/Object;)V

    :goto_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v9, v33

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    move/from16 v34, v5

    move/from16 v39, v6

    if-eqz v2, :cond_3c

    iget-wide v5, v2, Lxi2;->a:J

    shr-long v5, v5, v19

    and-long/2addr v5, v9

    goto :goto_21

    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    :goto_21
    if-eqz v2, :cond_3d

    iget-wide v9, v2, Lxi2;->a:J

    ushr-long v9, v9, v25

    long-to-int v9, v9

    ushr-int/lit8 v10, v9, 0x10

    int-to-short v10, v10

    int-to-float v10, v10

    and-int v9, v9, v34

    int-to-short v9, v9

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-wide/from16 v35, v3

    int-to-long v3, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v3, v3, v25

    and-long v9, v9, v26

    or-long/2addr v3, v9

    goto :goto_22

    :cond_3d
    move-wide/from16 v35, v3

    move-wide/from16 v3, v30

    :goto_22
    if-eqz v2, :cond_3f

    iget-wide v9, v2, Lxi2;->a:J

    and-long v9, v9, v20

    const-wide/16 v20, 0x0

    cmp-long v2, v9, v20

    if-eqz v2, :cond_3e

    move/from16 v2, v19

    goto :goto_23

    :cond_3e
    const/4 v2, 0x0

    :goto_23
    move/from16 v38, v2

    goto :goto_24

    :cond_3f
    const/16 v38, 0x0

    :goto_24
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-lez v2, :cond_40

    new-instance v25, Lcr1;

    new-instance v2, Li12;

    invoke-direct {v2, v1, v7}, Li12;-><init>(Landroid/view/MotionEvent;I)V

    move-wide/from16 v26, v35

    move-wide/from16 v36, v3

    move-wide/from16 v34, v5

    invoke-direct/range {v25 .. v38}, Lcr1;-><init>(JJJZFJJZ)V

    move-object/from16 v3, v25

    iput-object v2, v3, Lcr1;->i:Li12;

    goto :goto_25

    :cond_40
    move-wide/from16 v26, v35

    move-wide/from16 v36, v3

    move-wide/from16 v34, v5

    new-instance v25, Lcr1;

    invoke-direct/range {v25 .. v38}, Lcr1;-><init>(JJJZFJJZ)V

    move-object/from16 v3, v25

    :goto_25
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object v10, v15

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    const/high16 v2, 0x200000

    const/4 v4, 0x0

    const/4 v15, 0x2

    goto/16 :goto_1d

    :cond_41
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v19, v9

    move-object v15, v10

    invoke-virtual {v15, v1}, Lyi2;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_42

    move-object/from16 v2, v24

    iget v2, v2, Lbr1;->a:I

    goto :goto_2a

    :cond_42
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8e

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_48

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_43

    if-nez v2, :cond_43

    :goto_26
    const/4 v2, 0x1

    goto :goto_2a

    :cond_43
    if-eqz v2, :cond_44

    if-nez v3, :cond_44

    :goto_27
    const/4 v2, 0x2

    goto :goto_2a

    :cond_44
    if-eqz v3, :cond_48

    if-eqz v2, :cond_48

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_46

    cmpg-float v4, v2, v6

    if-nez v4, :cond_45

    goto :goto_28

    :cond_45
    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_46

    :goto_28
    goto :goto_26

    :cond_46
    cmpl-float v4, v2, v3

    if-lez v4, :cond_48

    cmpg-float v4, v3, v6

    if-nez v4, :cond_47

    goto :goto_29

    :cond_47
    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_48

    :goto_29
    goto :goto_27

    :cond_48
    const/4 v2, 0x0

    :goto_2a
    new-instance v3, Lm8;

    if-eqz v13, :cond_49

    const/4 v4, 0x1

    if-eq v13, v4, :cond_49

    const/4 v4, 0x2

    if-eq v13, v4, :cond_49

    const/4 v4, 0x5

    if-eq v13, v4, :cond_49

    const/4 v4, 0x6

    :cond_49
    invoke-direct {v3, v14, v2, v1}, Lm8;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    :goto_2b
    iget-object v1, v0, Lz6;->K0:Lns;

    if-eqz v3, :cond_70

    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    iget-object v2, v0, Lm31;->e:Ljava/lang/Object;

    check-cast v2, Li31;

    iget-boolean v2, v2, Li31;->e:Z

    if-eqz v2, :cond_4b

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_41

    :cond_4b
    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v2, v0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_4c

    invoke-static/range {v22 .. v22}, Lcs1;->b(Ljava/lang/String;)V

    :cond_4c
    iget-object v2, v0, Lai2;->n:Lai2;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    :goto_2c
    if-eqz v0, :cond_57

    iget-object v4, v0, Ly02;->Q:Lnq2;

    iget-object v4, v4, Lnq2;->f:Lai2;

    iget v4, v4, Lai2;->q:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_55

    :goto_2d
    if-eqz v2, :cond_55

    iget v4, v2, Lai2;->p:I

    and-int v4, v4, v23

    if-eqz v4, :cond_54

    move-object v4, v2

    const/4 v5, 0x0

    :goto_2e
    if-eqz v4, :cond_54

    instance-of v6, v4, Lkr1;

    if-eqz v6, :cond_4d

    goto :goto_33

    :cond_4d
    iget v6, v4, Lai2;->p:I

    and-int v6, v6, v23

    if-eqz v6, :cond_53

    instance-of v6, v4, Lvi0;

    if-eqz v6, :cond_53

    move-object v6, v4

    check-cast v6, Lvi0;

    iget-object v6, v6, Lvi0;->C:Lai2;

    const/4 v7, 0x0

    :goto_2f
    if-eqz v6, :cond_52

    iget v8, v6, Lai2;->p:I

    and-int v8, v8, v23

    if-eqz v8, :cond_51

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4e

    move-object v4, v6

    goto :goto_30

    :cond_4e
    if-nez v5, :cond_4f

    new-instance v5, Lfn2;

    move/from16 v8, v18

    new-array v10, v8, [Lai2;

    invoke-direct {v5, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_4f
    if-eqz v4, :cond_50

    invoke-virtual {v5, v4}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_50
    invoke-virtual {v5, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_51
    :goto_30
    iget-object v6, v6, Lai2;->s:Lai2;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2f

    :cond_52
    const/4 v8, 0x1

    if-ne v7, v8, :cond_53

    :goto_31
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2e

    :cond_53
    invoke-static {v5}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v4

    goto :goto_31

    :cond_54
    iget-object v2, v2, Lai2;->r:Lai2;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_2d

    :cond_55
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v2, v0, Ly02;->Q:Lnq2;

    if-eqz v2, :cond_56

    iget-object v2, v2, Lnq2;->e:Lze4;

    goto :goto_32

    :cond_56
    const/4 v2, 0x0

    :goto_32
    const/16 v18, 0x10

    goto :goto_2c

    :cond_57
    const/4 v4, 0x0

    :goto_33
    check-cast v4, Lkr1;

    goto :goto_34

    :cond_58
    const/4 v4, 0x0

    :goto_34
    if-eqz v4, :cond_6b

    move-object v0, v4

    check-cast v0, Lai2;

    iget-object v2, v0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_59

    invoke-static/range {v22 .. v22}, Lcs1;->b(Ljava/lang/String;)V

    :cond_59
    iget-object v0, v0, Lai2;->n:Lai2;

    iget-object v0, v0, Lai2;->r:Lai2;

    invoke-static {v4}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v2

    const/4 v5, 0x0

    :goto_35
    if-eqz v2, :cond_65

    iget-object v6, v2, Ly02;->Q:Lnq2;

    iget-object v6, v6, Lnq2;->f:Lai2;

    iget v6, v6, Lai2;->q:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_63

    :goto_36
    if-eqz v0, :cond_63

    iget v6, v0, Lai2;->p:I

    and-int v6, v6, v23

    if-eqz v6, :cond_62

    move-object v6, v0

    const/4 v7, 0x0

    :goto_37
    if-eqz v6, :cond_62

    instance-of v8, v6, Lkr1;

    if-eqz v8, :cond_5b

    if-nez v5, :cond_5a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5a
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_38

    :cond_5b
    const/4 v8, 0x1

    :goto_38
    if-eqz v8, :cond_61

    iget v8, v6, Lai2;->p:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_61

    instance-of v8, v6, Lvi0;

    if-eqz v8, :cond_61

    move-object v8, v6

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    const/4 v10, 0x0

    :goto_39
    if-eqz v8, :cond_60

    iget v11, v8, Lai2;->p:I

    and-int v11, v11, v23

    if-eqz v11, :cond_5f

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5c

    move-object v6, v8

    goto :goto_3a

    :cond_5c
    if-nez v7, :cond_5d

    new-instance v7, Lfn2;

    const/16 v11, 0x10

    new-array v12, v11, [Lai2;

    invoke-direct {v7, v12}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_5d
    if-eqz v6, :cond_5e

    invoke-virtual {v7, v6}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_5e
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5f
    :goto_3a
    iget-object v8, v8, Lai2;->s:Lai2;

    const/high16 v23, 0x200000

    goto :goto_39

    :cond_60
    const/4 v8, 0x1

    if-ne v10, v8, :cond_61

    goto :goto_37

    :cond_61
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v6

    goto :goto_37

    :cond_62
    iget-object v0, v0, Lai2;->r:Lai2;

    const/high16 v23, 0x200000

    goto :goto_36

    :cond_63
    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    if-eqz v2, :cond_64

    iget-object v0, v2, Ly02;->Q:Lnq2;

    if-eqz v0, :cond_64

    iget-object v0, v0, Lnq2;->e:Lze4;

    goto/16 :goto_35

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_65
    sget-object v0, Lld3;->n:Lld3;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_67

    :goto_3b
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr1;

    invoke-interface {v2, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    if-gez v6, :cond_66

    goto :goto_3c

    :cond_66
    move v2, v6

    goto :goto_3b

    :cond_67
    :goto_3c
    invoke-interface {v4, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    sget-object v0, Lld3;->o:Lld3;

    invoke-interface {v4, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    if-eqz v5, :cond_68

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_3d
    if-ge v6, v2, :cond_68

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkr1;

    invoke-interface {v7, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :cond_68
    sget-object v0, Lld3;->p:Lld3;

    if-eqz v5, :cond_6a

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_6a

    :goto_3e
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkr1;

    invoke-interface {v2, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    if-gez v6, :cond_69

    goto :goto_3f

    :cond_69
    move v2, v6

    goto :goto_3e

    :cond_6a
    :goto_3f
    invoke-interface {v4, v3, v0}, Lkr1;->u(Lm8;Lld3;)V

    :cond_6b
    iget-object v0, v3, Lm8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_40
    if-ge v4, v2, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcr1;

    iget-boolean v5, v5, Lcr1;->j:Z

    if-eqz v5, :cond_6c

    const/4 v0, 0x1

    goto :goto_41

    :cond_6c
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :goto_41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lm8;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-eqz v4, :cond_6e

    const/4 v8, 0x1

    if-eq v4, v8, :cond_6d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6d

    goto :goto_42

    :cond_6d
    if-eqz v0, :cond_6f

    const/4 v9, 0x0

    iput v9, v1, Lns;->b:I

    iput-boolean v8, v1, Lns;->c:Z

    goto :goto_42

    :cond_6e
    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v0, v3, Lm8;->b:I

    iput v0, v1, Lns;->b:I

    iput-boolean v9, v1, Lns;->c:Z

    :cond_6f
    :goto_42
    iget-object v0, v1, Lns;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_70
    invoke-virtual {v0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    invoke-virtual {v0}, Lm31;->f()Lw31;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v2, v0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_71

    invoke-static/range {v22 .. v22}, Lcs1;->b(Ljava/lang/String;)V

    :cond_71
    iget-object v2, v0, Lai2;->n:Lai2;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    :goto_43
    if-eqz v0, :cond_7c

    iget-object v3, v0, Ly02;->Q:Lnq2;

    iget-object v3, v3, Lnq2;->f:Lai2;

    iget v3, v3, Lai2;->q:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_7a

    :goto_44
    if-eqz v2, :cond_7a

    iget v3, v2, Lai2;->p:I

    and-int v3, v3, v23

    if-eqz v3, :cond_79

    move-object v3, v2

    const/4 v4, 0x0

    :goto_45
    if-eqz v3, :cond_79

    instance-of v5, v3, Lkr1;

    if-eqz v5, :cond_72

    goto :goto_49

    :cond_72
    iget v5, v3, Lai2;->p:I

    and-int v5, v5, v23

    if-eqz v5, :cond_78

    instance-of v5, v3, Lvi0;

    if-eqz v5, :cond_78

    move-object v5, v3

    check-cast v5, Lvi0;

    iget-object v5, v5, Lvi0;->C:Lai2;

    const/4 v6, 0x0

    :goto_46
    if-eqz v5, :cond_77

    iget v7, v5, Lai2;->p:I

    and-int v7, v7, v23

    if-eqz v7, :cond_76

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_73

    move-object v3, v5

    goto :goto_47

    :cond_73
    if-nez v4, :cond_74

    new-instance v4, Lfn2;

    const/16 v8, 0x10

    new-array v7, v8, [Lai2;

    invoke-direct {v4, v7}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_74
    if-eqz v3, :cond_75

    invoke-virtual {v4, v3}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_75
    invoke-virtual {v4, v5}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_76
    :goto_47
    iget-object v5, v5, Lai2;->s:Lai2;

    const/high16 v23, 0x200000

    goto :goto_46

    :cond_77
    const/4 v8, 0x1

    if-ne v6, v8, :cond_78

    :goto_48
    const/high16 v23, 0x200000

    goto :goto_45

    :cond_78
    invoke-static {v4}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_48

    :cond_79
    iget-object v2, v2, Lai2;->r:Lai2;

    const/high16 v23, 0x200000

    goto :goto_44

    :cond_7a
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v2, v0, Ly02;->Q:Lnq2;

    if-eqz v2, :cond_7b

    iget-object v2, v2, Lnq2;->e:Lze4;

    goto :goto_43

    :cond_7b
    const/4 v2, 0x0

    goto :goto_43

    :cond_7c
    const/4 v3, 0x0

    :goto_49
    check-cast v3, Lkr1;

    goto :goto_4a

    :cond_7d
    const/4 v3, 0x0

    :goto_4a
    if-eqz v3, :cond_8d

    move-object v0, v3

    check-cast v0, Lai2;

    iget-object v2, v0, Lai2;->n:Lai2;

    iget-boolean v2, v2, Lai2;->A:Z

    if-nez v2, :cond_7e

    invoke-static/range {v22 .. v22}, Lcs1;->b(Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v0, Lai2;->n:Lai2;

    iget-object v0, v0, Lai2;->r:Lai2;

    invoke-static {v3}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v2

    const/4 v4, 0x0

    :goto_4b
    if-eqz v2, :cond_8c

    iget-object v5, v2, Ly02;->Q:Lnq2;

    iget-object v5, v5, Lnq2;->f:Lai2;

    iget v5, v5, Lai2;->q:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_8a

    :goto_4c
    if-eqz v0, :cond_8a

    iget v5, v0, Lai2;->p:I

    and-int v5, v5, v23

    if-eqz v5, :cond_89

    move-object v5, v0

    const/4 v6, 0x0

    :goto_4d
    if-eqz v5, :cond_89

    instance-of v7, v5, Lkr1;

    if-eqz v7, :cond_80

    if-nez v4, :cond_7f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4e

    :cond_80
    const/4 v7, 0x1

    :goto_4e
    if-eqz v7, :cond_87

    iget v7, v5, Lai2;->p:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_86

    instance-of v7, v5, Lvi0;

    if-eqz v7, :cond_86

    move-object v7, v5

    check-cast v7, Lvi0;

    iget-object v7, v7, Lvi0;->C:Lai2;

    const/4 v8, 0x0

    :goto_4f
    if-eqz v7, :cond_85

    iget v10, v7, Lai2;->p:I

    and-int v10, v10, v23

    if-eqz v10, :cond_81

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_82

    move-object v5, v7

    :cond_81
    const/16 v11, 0x10

    goto :goto_51

    :cond_82
    if-nez v6, :cond_83

    new-instance v6, Lfn2;

    const/16 v11, 0x10

    new-array v10, v11, [Lai2;

    invoke-direct {v6, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    goto :goto_50

    :cond_83
    const/16 v11, 0x10

    :goto_50
    if-eqz v5, :cond_84

    invoke-virtual {v6, v5}, Lfn2;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_84
    invoke-virtual {v6, v7}, Lfn2;->b(Ljava/lang/Object;)V

    :goto_51
    iget-object v7, v7, Lai2;->s:Lai2;

    goto :goto_4f

    :cond_85
    const/4 v7, 0x1

    const/16 v11, 0x10

    if-ne v8, v7, :cond_88

    goto :goto_4d

    :cond_86
    const/16 v11, 0x10

    goto :goto_52

    :cond_87
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    :cond_88
    :goto_52
    invoke-static {v6}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v5

    goto :goto_4d

    :cond_89
    const/16 v11, 0x10

    const/high16 v23, 0x200000

    iget-object v0, v0, Lai2;->r:Lai2;

    goto :goto_4c

    :cond_8a
    const/16 v11, 0x10

    invoke-virtual {v2}, Ly02;->n()Ly02;

    move-result-object v2

    if-eqz v2, :cond_8b

    iget-object v0, v2, Ly02;->Q:Lnq2;

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lnq2;->e:Lze4;

    goto/16 :goto_4b

    :cond_8b
    const/4 v0, 0x0

    goto/16 :goto_4b

    :cond_8c
    invoke-interface {v3}, Lkr1;->q()V

    if-eqz v4, :cond_8d

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_53
    if-ge v2, v0, :cond_8d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr1;

    invoke-interface {v3}, Lkr1;->q()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_53

    :cond_8d
    const/4 v9, 0x0

    iput v9, v1, Lns;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lns;->c:Z

    return v8

    :cond_8e
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    return v9

    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_90
    :goto_54
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lz6;->I0:Z

    iget-object v3, v0, Lz6;->H0:Lq6;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Lq6;->run()V

    :cond_0
    invoke-static {v1}, Lz6;->k(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v2, v0, Lz6;->K:Lh7;

    iget-object v5, v2, Lh7;->q:Lz6;

    invoke-virtual {v2}, Lh7;->w()Z

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x7

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    iget-object v6, v2, Lh7;->q:Lz6;

    invoke-virtual {v6}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v6

    iget-boolean v6, v6, Lr50;->m:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v10, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v8, :cond_7

    const/16 v15, 0x9

    if-eq v6, v15, :cond_7

    if-eq v6, v7, :cond_3

    :cond_2
    move v2, v4

    goto/16 :goto_7

    :cond_3
    iget v6, v2, Lh7;->r:I

    if-eq v6, v14, :cond_6

    if-ne v6, v14, :cond_4

    goto :goto_0

    :cond_4
    iput v14, v2, Lh7;->r:I

    invoke-static {v2, v14, v11, v12, v13}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v10, v12, v13}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    :cond_5
    :goto_0
    move v2, v9

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v5}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v9}, Lz6;->p(Z)V

    new-instance v20, Lwe1;

    invoke-direct/range {v20 .. v20}, Lwe1;-><init>()V

    invoke-virtual {v5}, Lz6;->getRoot()Ly02;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v16, v15

    int-to-long v14, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    const-wide v16, 0xffffffffL

    and-long v10, v10, v16

    or-long/2addr v10, v14

    iget-object v6, v7, Ly02;->Q:Lnq2;

    iget-object v7, v6, Lnq2;->d:Lsq2;

    sget-object v14, Lsq2;->h0:Ljx1;

    invoke-virtual {v7, v10, v11}, Lsq2;->z0(J)J

    move-result-wide v18

    iget-object v6, v6, Lnq2;->d:Lsq2;

    sget-object v17, Lsq2;->m0:Lqq2;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lsq2;->I0(Lrq2;JLwe1;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lwe1;->n:Lrm2;

    iget v7, v6, Lrm2;->b:I

    sub-int/2addr v7, v9

    :goto_1
    const/4 v10, -0x1

    if-ge v10, v7, :cond_d

    invoke-virtual {v6, v7}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lai2;

    invoke-static {v10}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v10

    invoke-virtual {v5}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lk9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lyv0;->a()V

    return v4

    :cond_9
    :goto_2
    iget-object v11, v10, Ly02;->Q:Lnq2;

    const/16 v14, 0x8

    invoke-virtual {v11, v14}, Lnq2;->d(I)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    iget v11, v10, Ly02;->o:I

    invoke-virtual {v2, v11}, Lh7;->C(I)I

    move-result v11

    invoke-static {v10, v4}, Lrn5;->a(Ly02;Z)Lty3;

    move-result-object v10

    invoke-static {v10}, Lva1;->z(Lty3;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lh7;->t()Lnt1;

    move-result-object v14

    invoke-virtual {v14, v11}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lp4;

    if-eqz v14, :cond_c

    iget-boolean v14, v14, Lp4;->c:Z

    if-ne v14, v9, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {v10}, Lw10;->z(Lty3;)Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_1

    :cond_d
    const/high16 v11, -0x80000000

    :cond_e
    invoke-virtual {v5}, Lz6;->getAndroidViewsHandler$ui()Lk9;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    goto :goto_4

    :cond_f
    move v5, v4

    :goto_4
    iget v6, v2, Lh7;->r:I

    if-ne v6, v11, :cond_10

    :goto_5
    const/high16 v2, -0x80000000

    goto :goto_6

    :cond_10
    iput v11, v2, Lh7;->r:I

    const/16 v7, 0x80

    invoke-static {v2, v11, v7, v12, v13}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    const/16 v7, 0x100

    invoke-static {v2, v6, v7, v12, v13}, Lh7;->G(Lh7;IILjava/lang/Integer;I)V

    goto :goto_5

    :goto_6
    if-ne v11, v2, :cond_5

    move v2, v5

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eq v5, v8, :cond_14

    const/16 v6, 0xa

    if-eq v5, v6, :cond_11

    goto :goto_9

    :cond_11
    sget-object v5, Ljd3;->n:Ljd3;

    invoke-virtual {v0, v1, v5}, Lz6;->l(Landroid/view/MotionEvent;Ljd3;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_8

    :cond_12
    iget-object v4, v0, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :cond_13
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lz6;->y0:Landroid/view/MotionEvent;

    iput-boolean v9, v0, Lz6;->I0:Z

    const-wide/16 v4, 0x8

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_14
    invoke-virtual/range {p0 .. p1}, Lz6;->n(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_15

    :goto_8
    return v2

    :cond_15
    :goto_9
    invoke-virtual/range {p0 .. p1}, Lz6;->g(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v9

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    if-eqz v2, :cond_17

    :goto_a
    return v9

    :cond_17
    :goto_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v0

    iget-object v0, v0, Lr50;->w:Lks3;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt25;->n:Lo73;

    new-instance v3, Lvd3;

    invoke-direct {v3, v2}, Lvd3;-><init>(I)V

    invoke-virtual {v0, v3}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    new-instance v2, Lf4;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lf4;-><init>(I)V

    check-cast v0, Lm31;

    invoke-virtual {v0, p1, v2}, Lm31;->d(Landroid/view/KeyEvent;Lb81;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    new-instance v2, Ln6;

    invoke-direct {v2, p0, v1, p1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v0, Lm31;

    invoke-virtual {v0, p1, v2}, Lm31;->d(Landroid/view/KeyEvent;Lb81;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    iget-object v3, v0, Lm31;->e:Ljava/lang/Object;

    check-cast v3, Li31;

    iget-boolean v3, v3, Li31;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Lm31;->c:Ljava/lang/Object;

    check-cast v0, Lw31;

    invoke-static {v0}, Lbb1;->h(Lw31;)Lw31;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lai2;->n:Lai2;

    iget-boolean v3, v3, Lai2;->A:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lcs1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lai2;->n:Lai2;

    invoke-static {v0}, Lwa1;->x(Lui0;)Ly02;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_b

    iget-object v4, v0, Ly02;->Q:Lnq2;

    iget-object v4, v4, Lnq2;->f:Lai2;

    iget v4, v4, Lai2;->q:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, Lai2;->p:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v7, v6

    :goto_2
    if-eqz v4, :cond_8

    iget v8, v4, Lai2;->p:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_7

    instance-of v8, v4, Lvi0;

    if-eqz v8, :cond_7

    move-object v8, v4

    check-cast v8, Lvi0;

    iget-object v8, v8, Lvi0;->C:Lai2;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lai2;->p:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_2

    move-object v4, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lfn2;

    const/16 v10, 0x10

    new-array v10, v10, [Lai2;

    invoke-direct {v7, v10}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v7, v4}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v7, v8}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lai2;->s:Lai2;

    goto :goto_3

    :cond_6
    if-ne v9, v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, Lai2;->r:Lai2;

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Ly02;->Q:Lnq2;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lnq2;->e:Lze4;

    goto :goto_0

    :cond_a
    move-object v3, v6

    goto :goto_0

    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6;->P0:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, Lz6;->P0:Z

    invoke-virtual {p0, p1}, Lz6;->v(Landroid/view/ViewStructure;)V

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lz6;->P0:Z

    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lz6;->I0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lz6;->H0:Lq6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lz6;->y0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lz6;->I0:Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lq6;->run()V

    :cond_2
    :goto_1
    invoke-static {p1}, Lz6;->k(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p1}, Lz6;->n(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-virtual {p0, p1}, Lz6;->g(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-ne v2, v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v1

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v3

    :goto_3
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v3

    :goto_5
    if-eqz v2, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/view/View;

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_b

    const v4, 0x7f0a00b7

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    new-instance v2, Lkk;

    invoke-direct {v2, v3}, Lkk;-><init>(I)V

    :cond_c
    new-instance v4, Lkk;

    invoke-direct {v4, v3}, Lkk;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    invoke-virtual {v2}, Lm31;->f()Lw31;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Lwa1;->w(Lui0;)Lsq2;

    move-result-object v2

    invoke-static {v2}, Lw10;->m(Ll02;)Ll02;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    shr-long v6, v4, p1

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v2, Lvk3;->a:F

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_d

    move v5, v3

    goto :goto_7

    :cond_d
    move v5, v1

    :goto_7
    iget v6, v2, Lvk3;->c:F

    cmpg-float p1, p1, v6

    if-gez p1, :cond_e

    move p1, v3

    goto :goto_8

    :cond_e
    move p1, v1

    :goto_8
    and-int/2addr p1, v5

    iget v5, v2, Lvk3;->b:F

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_f

    move v5, v3

    goto :goto_9

    :cond_f
    move v5, v1

    :goto_9
    and-int/2addr p1, v5

    iget v2, v2, Lvk3;->d:F

    cmpg-float v2, v4, v2

    if-gez v2, :cond_10

    move v2, v3

    goto :goto_a

    :cond_10
    move v2, v1

    :goto_a
    and-int/2addr p1, v2

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v1, v3}, Lm31;->b(IZZ)Z

    :cond_11
    and-int/lit8 p0, v0, 0x1

    if-eqz p0, :cond_12

    return v3

    :cond_12
    :goto_b
    return v1
.end method

.method public final f(Ly02;Z)V
    .locals 0

    iget-object p0, p0, Lz6;->f0:Lme2;

    invoke-virtual {p0, p1, p2}, Lme2;->f(Ly02;Z)V

    return-void
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "findViewByAccessibilityIdTraversal"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_e

    iget-object v0, p0, Lz6;->f0:Lme2;

    iget-boolean v0, v0, Lme2;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    if-ne v2, p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_3
    :goto_1
    move-object v0, v1

    :goto_2
    if-ne p1, p0, :cond_5

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    iget-object v2, v2, Lm31;->c:Ljava/lang/Object;

    check-cast v2, Lw31;

    invoke-static {v2}, Lbb1;->h(Lw31;)Lw31;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_6

    invoke-static {p1, p0}, Lh31;->a(Landroid/view/View;Lz6;)Lvk3;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {p1, p0}, Lh31;->a(Landroid/view/View;Lz6;)Lvk3;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-static {p2}, Lh31;->c(I)Ld31;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v2, v2, Ld31;->a:I

    goto :goto_4

    :cond_7
    const/4 v2, 0x6

    :goto_4
    new-instance v3, Lkm3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v4

    new-instance v5, Lm6;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3}, Lm6;-><init>(ILkm3;)V

    check-cast v4, Lm31;

    invoke-virtual {v4, v2, v1, v5}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_8

    return-object p1

    :cond_8
    iget-object v3, v3, Lkm3;->n:Ljava/lang/Object;

    if-nez v3, :cond_9

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_9
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    const/4 p1, 0x1

    if-ne v2, p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 p1, 0x2

    if-ne v2, p1, :cond_c

    goto :goto_5

    :cond_c
    check-cast v3, Lw31;

    invoke-static {v3}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p1

    invoke-static {v0, p0}, Lh31;->a(Landroid/view/View;Lz6;)Lvk3;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lnc5;->n(Lvk3;Lvk3;Lvk3;I)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_5
    return-object p0

    :cond_d
    return-object v0

    :cond_e
    :goto_6
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lz6;->G0:Lu3;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lz6;->x(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Lz6;->m0:Z

    invoke-virtual {v1, v7}, Lz6;->p(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Lz6;->y0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Lz6;->S:Lbz;

    if-eqz v2, :cond_5

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v8

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v14, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Lz6;->C(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :cond_5
    move-object v14, v2

    goto :goto_4

    :goto_3
    iget-boolean v2, v13, Lbz;->a:Z

    if-nez v2, :cond_6

    iget-object v2, v13, Lbz;->d:Ljava/lang/Object;

    check-cast v2, Lkb1;

    iget-object v2, v2, Lkb1;->o:Ljava/lang/Object;

    check-cast v2, Lf92;

    invoke-virtual {v2}, Lf92;->a()V

    iget-object v2, v13, Lbz;->c:Ljava/lang/Object;

    check-cast v2, Lte1;

    invoke-virtual {v2}, Lte1;->c()V

    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    if-ne v2, v10, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_8

    if-eqz v2, :cond_8

    if-eq v9, v10, :cond_8

    if-eq v9, v15, :cond_8

    sget-object v2, Ljd3;->n:Ljd3;

    invoke-virtual {v1, v0, v2}, Lz6;->l(Landroid/view/MotionEvent;Ljd3;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lz6;->C(Landroid/view/MotionEvent;IJZ)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-eqz v0, :cond_9

    move v0, v8

    goto :goto_6

    :cond_9
    move v0, v7

    :goto_6
    const/16 v2, 0x8

    if-ne v9, v2, :cond_a

    if-nez v0, :cond_a

    if-eqz v14, :cond_a

    const/16 v0, 0x1002

    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-nez v0, :cond_a

    move v0, v8

    goto :goto_7

    :cond_a
    move v0, v7

    :goto_7
    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_b
    iget-object v2, v1, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v12, :cond_16

    iget-object v2, v1, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    goto :goto_8

    :cond_c
    const/4 v2, -0x1

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v1, Lz6;->R:Lyi2;

    if-ne v3, v15, :cond_d

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_d

    if-ltz v2, :cond_16

    iget-object v3, v4, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_d

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, Lz6;->y0:Landroid/view/MotionEvent;

    const/high16 v5, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    goto :goto_9

    :cond_e
    move v3, v5

    :goto_9
    iget-object v6, v1, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    cmpg-float v3, v3, v6

    if-nez v3, :cond_10

    cmpg-float v3, v5, v9

    if-nez v3, :cond_10

    move v3, v7

    goto :goto_a

    :cond_10
    move v3, v8

    :goto_a
    iget-object v5, v1, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    goto :goto_b

    :cond_11
    const-wide/16 v5, -0x1

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v5, v5, v9

    if-eqz v5, :cond_12

    move v5, v8

    goto :goto_c

    :cond_12
    move v5, v7

    :goto_c
    if-nez v3, :cond_13

    if-eqz v5, :cond_16

    :cond_13
    if-ltz v2, :cond_14

    iget-object v3, v4, Lyi2;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v3, v4, Lyi2;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_14
    iget-object v2, v13, Lbz;->c:Ljava/lang/Object;

    check-cast v2, Lte1;

    iget-boolean v3, v2, Lte1;->d:Z

    if-eqz v3, :cond_15

    iput-boolean v8, v2, Lte1;->d:Z

    goto :goto_d

    :cond_15
    iget-object v2, v2, Lte1;->g:Lvq2;

    iget-object v2, v2, Lvq2;->a:Lfn2;

    invoke-virtual {v2}, Lfn2;->h()V

    :cond_16
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, v1, Lz6;->y0:Landroid/view/MotionEvent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_17

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lz6;->C(Landroid/view/MotionEvent;IJZ)V

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_11

    :cond_17
    :goto_e
    invoke-virtual/range {p0 .. p1}, Lz6;->B(Landroid/view/MotionEvent;)I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    and-int/lit8 v1, v9, 0x4

    if-eqz v1, :cond_19

    :cond_18
    move-object/from16 v1, p0

    goto :goto_10

    :cond_19
    if-eqz v0, :cond_18

    iget-object v0, v13, Lbz;->c:Ljava/lang/Object;

    check-cast v0, Lte1;

    iget-boolean v1, v0, Lte1;->d:Z

    if-eqz v1, :cond_1a

    iput-boolean v8, v0, Lte1;->d:Z

    goto :goto_f

    :cond_1a
    iget-object v0, v0, Lte1;->g:Lvq2;

    iget-object v0, v0, Lvq2;->a:Lfn2;

    invoke-virtual {v0}, Lfn2;->h()V

    :goto_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lz6;->C(Landroid/view/MotionEvent;IJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_12

    :goto_10
    iput-boolean v7, v1, Lz6;->m0:Z

    return v9

    :goto_11
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_12
    iput-boolean v7, v1, Lz6;->m0:Z

    throw v0
.end method

.method public getAccessibilityManager()Lb2;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->k:Lop2;

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lk9;
    .locals 2

    iget-object v0, p0, Lz6;->c0:Lk9;

    if-nez v0, :cond_0

    new-instance v0, Lk9;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lk9;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Lz6;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iput-object v0, p0, Lz6;->c0:Lk9;

    :cond_0
    iget-object p0, p0, Lz6;->c0:Lk9;

    return-object p0
.end method

.method public getAutofill()Lf6;
    .locals 0

    iget-object p0, p0, Lz6;->V:Lf6;

    return-object p0
.end method

.method public bridge synthetic getAutofill()Lvm;
    .locals 0

    invoke-virtual {p0}, Lz6;->getAutofill()Lf6;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillManager()Lg6;
    .locals 0

    iget-object p0, p0, Lz6;->W:Lg6;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lwm;
    .locals 0

    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object p0

    return-object p0
.end method

.method public getAutofillTree()Lxm;
    .locals 0

    iget-object p0, p0, Lz6;->N:Lxm;

    return-object p0
.end method

.method public getClipboard()Lt00;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->q:Lt00;

    return-object p0
.end method

.method public getClipboardManager()Lu00;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->p:Lmn5;

    return-object p0
.end method

.method public final getComposeViewContext()Lr50;
    .locals 0

    invoke-direct {p0}, Lz6;->get_composeViewContext()Lr50;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Lz6;->O0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Lz6;->T:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lp7;
    .locals 0

    iget-object p0, p0, Lz6;->L:Lp7;

    return-object p0
.end method

.method public getCoroutineContext()Lub0;
    .locals 0

    iget-object p0, p0, Lz6;->B:Lub0;

    return-object p0
.end method

.method public getDensity()Lpj0;
    .locals 0

    iget-object p0, p0, Lz6;->y:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj0;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ltn0;
    .locals 0

    invoke-virtual {p0}, Lz6;->getDragAndDropManager()Lu7;

    move-result-object p0

    return-object p0
.end method

.method public getDragAndDropManager()Lu7;
    .locals 0

    iget-object p0, p0, Lz6;->C:Lu7;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lvk3;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    iget-object p0, p0, Lm31;->c:Ljava/lang/Object;

    check-cast p0, Lw31;

    invoke-static {p0}, Lbb1;->h(Lw31;)Lw31;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lbb1;->k(Lw31;)Lvk3;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lh31;->a(Landroid/view/View;Lz6;)Lvk3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lk31;
    .locals 0

    iget-object p0, p0, Lz6;->A:Lm31;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Lz6;->getEmbeddedViewFocusRect()Lvk3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lvk3;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lvk3;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lvk3;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lvk3;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    new-instance v1, Lh1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lh1;-><init>(BI)V

    check-cast v0, Lm31;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lg41;
    .locals 0

    iget-object p0, p0, Lz6;->t0:Lbn2;

    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg41;

    return-object p0
.end method

.method public getFontLoader()Lb41;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->r:Lb41;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lx22;
    .locals 0

    iget-object p0, p0, Lz6;->r:Lx22;

    return-object p0
.end method

.method public getGraphicsContext()Lyc1;
    .locals 0

    iget-object p0, p0, Lz6;->M:Lk8;

    return-object p0
.end method

.method public getHapticFeedBack()Lyd1;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->t:Lyd1;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Lz6;->f0:Lme2;

    iget-object v0, v0, Lme2;->b:Lnq4;

    invoke-virtual {v0}, Lnq4;->z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lz6;->v:Lpi;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getHostDefaultProvider()Lsx4;
    .locals 1

    iget-object v0, p0, Lz6;->x:Lsx4;

    if-nez v0, :cond_0

    new-instance v0, Lsx4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz6;->x:Lsx4;

    :cond_0
    return-object v0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic getInputModeManager()Lms1;
    .locals 0

    invoke-virtual {p0}, Lz6;->getInputModeManager()Lns1;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lns1;
    .locals 2

    iget-object v0, p0, Lz6;->v0:Lns1;

    if-nez v0, :cond_1

    new-instance v0, Lns1;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-direct {v0, v1}, Lns1;-><init>(I)V

    iput-object v0, p0, Lz6;->v0:Lns1;

    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lts1;
    .locals 0

    iget-object p0, p0, Lz6;->F:Lts1;

    return-object p0
.end method

.method public final getInsetsWatcher()Lu35;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Lz6;->l0:J

    return-wide v0
.end method

.method public getLayoutDirection()Lm02;
    .locals 0

    iget-object p0, p0, Lz6;->u0:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm02;

    return-object p0
.end method

.method public getLayoutNodes()Lim2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lim2;"
        }
    .end annotation

    iget-object p0, p0, Lz6;->H:Lim2;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lnt1;
    .locals 0

    invoke-virtual {p0}, Lz6;->getLayoutNodes()Lim2;

    move-result-object p0

    return-object p0
.end method

.method public getLocaleList()La62;
    .locals 0

    iget-object p0, p0, Lz6;->U:Lgk0;

    invoke-virtual {p0}, Lgk0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La62;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Lz6;->f0:Lme2;

    iget-boolean v0, p0, Lme2;->c:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, Lme2;->g:J

    return-wide v0
.end method

.method public getModifierLocalManager()Lci2;
    .locals 0

    iget-object p0, p0, Lz6;->w0:Lci2;

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Ln43;
    .locals 0

    invoke-virtual {p0}, Lz6;->getOutOfFrameExecutor()Lz6;

    move-result-object p0

    return-object p0
.end method

.method public getOutOfFrameExecutor()Lz6;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementScope()Lvc3;
    .locals 2

    new-instance v0, Lm92;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lm92;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lr81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lr81;"
        }
    .end annotation

    iget-object v0, p0, Lz6;->J0:Lr81;

    if-nez v0, :cond_0

    new-instance v0, Ls6;

    invoke-direct {v0, p0}, Ls6;-><init>(Lz6;)V

    iput-object v0, p0, Lz6;->J0:Lr81;

    :cond_0
    return-object v0
.end method

.method public getPointerIconService()Lod3;
    .locals 0

    iget-object p0, p0, Lz6;->S0:Lx6;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lbr1;
    .locals 0

    iget-object p0, p0, Lz6;->q:Lbr1;

    return-object p0
.end method

.method public getRectManager()Lxk3;
    .locals 0

    iget-object p0, p0, Lz6;->I:Lxk3;

    return-object p0
.end method

.method public getRetainedValuesStore()Ljq3;
    .locals 0

    iget-object p0, p0, Lz6;->u:Ljq3;

    return-object p0
.end method

.method public getRoot()Ly02;
    .locals 0

    iget-object p0, p0, Lz6;->G:Ly02;

    return-object p0
.end method

.method public getRootForTest()Lis3;
    .locals 0

    return-object p0
.end method

.method public final getSavedStateRegistry()Lrm0;
    .locals 6

    iget-object v0, p0, Lz6;->t:Lrm0;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v0

    invoke-virtual {v0}, Lr50;->g()V

    iget-object v0, v0, Lr50;->e:Ltu3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a01af

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, "SaveableStateRegistry:"

    invoke-static {v1, v2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ltu3;->getSavedStateRegistry()Lpu3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lpu3;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-class v3, Lj73;

    invoke-static {v3}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v3

    invoke-static {v3}, Lsc5;->l(Liy1;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "androidx.compose.ui.platform.DisposableSaveableStateRegistry"

    invoke-static {v2, v5, v3}, Liu1;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Lj73;

    if-eqz v2, :cond_2

    iget-object v4, v2, Lj73;->n:Ljava/util/Map;

    :cond_2
    if-nez v4, :cond_3

    sget-object v2, Let0;->n:Let0;

    move-object v4, v2

    :cond_3
    new-instance v2, Lh1;

    const/16 v3, 0x11

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3}, Lh1;-><init>(BI)V

    sget-object v3, Lgu3;->a:Lh94;

    new-instance v3, Lfu3;

    invoke-direct {v3, v4, v2}, Lfu3;-><init>(Ljava/util/Map;Lh1;)V

    invoke-virtual {v0, v1}, Lpu3;->b(Ljava/lang/String;)Lou3;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    new-instance v2, Lf40;

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lf40;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lpu3;->c(Ljava/lang/String;Lou3;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v5, v4

    :catch_0
    :goto_1
    new-instance v2, Lrm0;

    new-instance v4, Lsm0;

    invoke-direct {v4, v5, v0, v1}, Lsm0;-><init>(ZLpu3;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4}, Lrm0;-><init>(Lfu3;Lsm0;)V

    iput-object v2, p0, Lz6;->t:Lrm0;

    return-object v2

    :cond_5
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    iget-object v0, p0, Lz6;->Q0:Lbz2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbz2;->o:Ljava/lang/Object;

    check-cast v0, Lo73;

    invoke-virtual {v0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Lz6;

    if-eqz v0, :cond_1

    check-cast p0, Lz6;

    invoke-virtual {p0}, Lz6;->getScrollCaptureInProgress()Z

    move-result p0

    return p0

    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lvy3;
    .locals 0

    iget-object p0, p0, Lz6;->J:Lvy3;

    return-object p0
.end method

.method public getSharedDrawScope()La12;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->v:La12;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 0

    invoke-static {p0}, Lkc;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getSnapshotObserver()La63;
    .locals 0

    iget-object p0, p0, Lz6;->b0:La63;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Lj64;
    .locals 1

    iget-object v0, p0, Lz6;->s0:Lg8;

    if-nez v0, :cond_0

    new-instance v0, Lg8;

    invoke-virtual {p0}, Lz6;->getTextInputService()Lbh4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz6;->s0:Lg8;

    :cond_0
    return-object v0
.end method

.method public getSoundEffect()Lp64;
    .locals 2

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object v0, p0, Lr50;->C:Ly8;

    if-nez v0, :cond_0

    new-instance v0, Ly8;

    iget-object v1, p0, Lr50;->a:Landroid/view/View;

    invoke-direct {v0, v1}, Ly8;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lr50;->C:Ly8;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lbh4;
    .locals 3

    iget-object v0, p0, Lz6;->q0:Lbh4;

    if-nez v0, :cond_0

    new-instance v0, Lbh4;

    invoke-direct {p0}, Lz6;->getLegacyTextInputServiceAndroid()Lch4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lz6;->q0:Lbh4;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lzh4;
    .locals 2

    iget-object v0, p0, Lz6;->x0:Lk6;

    if-nez v0, :cond_0

    new-instance v0, Lk6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk6;-><init>(I)V

    iput-object v0, p0, Lz6;->x0:Lk6;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getUiMediaScope()Lpr4;
    .locals 0

    invoke-virtual {p0}, Lz6;->getUiMediaScope()Lqr4;

    move-result-object p0

    return-object p0
.end method

.method public getUiMediaScope()Lqr4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lhs3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getUriHandler()Lws4;
    .locals 2

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object v0, p0, Lr50;->o:Lx6;

    if-nez v0, :cond_0

    new-instance v0, Lx6;

    iget-object v1, p0, Lr50;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx6;-><init>(I)V

    iput-object v0, p0, Lr50;->o:Lx6;

    :cond_0
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Liw4;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->u:Li9;

    return-object p0
.end method

.method public getWindowInfo()Ls25;
    .locals 0

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    iget-object p0, p0, Lr50;->w:Lks3;

    return-object p0
.end method

.method public final get_uiMediaScope$ui()Lqr4;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Ly02;)V
    .locals 3

    iget-object v0, p0, Lz6;->f0:Lme2;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lme2;->p(Ly02;Z)Z

    invoke-virtual {p1}, Ly02;->t()Lfn2;

    move-result-object p1

    iget-object v0, p1, Lfn2;->n:[Ljava/lang/Object;

    iget p1, p1, Lfn2;->p:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Ly02;

    invoke-virtual {p0, v2}, Lz6;->i(Ly02;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;Ljd3;)Z
    .locals 2

    sget-object v0, Ljd3;->r:Ljd3;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, v0, p2

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p2, p2, v1

    if-gtz p2, :cond_1

    cmpg-float p2, v0, p1

    if-gtz p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lz6;->y0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final o(J)J
    .locals 7

    invoke-virtual {p0}, Lz6;->w()V

    iget-object v0, p0, Lz6;->j0:[F

    invoke-static {v0, p1, p2}, Lgi5;->q([FJ)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Lz6;->n0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Lz6;->n0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v0

    invoke-virtual {v0}, Ly02;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v0

    invoke-virtual {v0, p0}, Ly02;->b(Lz6;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lz6;->setAttached(Z)V

    iget-object v1, p0, Lz6;->F:Lts1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lts1;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_1
    iget-boolean v1, p0, Lz6;->O0:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v1

    invoke-virtual {v1}, Lr50;->e()V

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, p0, Lz6;->O0:Z

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v2

    invoke-virtual {p0, v2}, Lz6;->i(Ly02;)V

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v2

    invoke-static {v2}, Lz6;->h(Ly02;)V

    invoke-virtual {p0}, Lz6;->getSnapshotObserver()La63;

    move-result-object v2

    iget-object v2, v2, La63;->a:Lg64;

    iget-object v3, v2, Lg64;->e:Ljava/lang/Object;

    check-cast v3, Lf0;

    sget-object v4, Lv54;->a:Lwv3;

    invoke-static {v4}, Lv54;->e(Ld81;)Ljava/lang/Object;

    sget-object v4, Lv54;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lv54;->h:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5, v3}, Lv10;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, Lv54;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v4, Ljg;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v3}, Ljg;-><init>(ILjava/lang/Object;)V

    iput-object v4, v2, Lg64;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lz6;->getOutOfFrameExecutor()Lz6;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ll6;

    invoke-direct {v3, p0, v0}, Ll6;-><init>(Lz6;I)V

    iget-object v4, v2, Lz6;->v:Lpi;

    invoke-virtual {v4}, Lpi;->isEmpty()Z

    move-result v5

    invoke-virtual {v4, v3}, Lpi;->addLast(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v2, Lz6;->w:Lq6;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    const-string v2, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {v2}, Lc;->j(Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v2

    invoke-virtual {v2}, Lr50;->d()Ls22;

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v2

    invoke-virtual {v2}, Lr50;->g()V

    iget-object v2, v2, Lr50;->f:Lax4;

    iget-object v3, p0, Lz6;->r:Lx22;

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    if-nez v3, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-interface {v2}, Lax4;->getViewModelStore()Lzw4;

    move-result-object v2

    new-instance v3, Lxw4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lnc0;->b:Lnc0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf04;

    invoke-direct {v6, v2, v3, v5}, Lf04;-><init>(Lzw4;Lww4;Loc0;)V

    const-class v2, Lz22;

    invoke-static {v2}, Llm3;->a(Ljava/lang/Class;)Lyz;

    move-result-object v2

    invoke-virtual {v2}, Lyz;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Lf04;->z(Lyz;Ljava/lang/String;)Lrw4;

    move-result-object v2

    check-cast v2, Lz22;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v2, v2, Lz22;->b:Lim2;

    invoke-virtual {v2, v3}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lrm2;

    invoke-direct {v5, v0}, Lrm2;-><init>(I)V

    invoke-virtual {v2, v3, v5}, Lim2;->h(ILjava/lang/Object;)V

    :cond_6
    check-cast v5, Lrm2;

    iget-object v2, v5, Lrm2;->a:[Ljava/lang/Object;

    iget v3, v5, Lrm2;->b:I

    :goto_1
    if-ge v1, v3, :cond_8

    aget-object v6, v2, v1

    move-object v7, v6

    check-cast v7, Ly22;

    iget-boolean v7, v7, Ly22;->c:Z

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    move-object v6, v4

    :goto_2
    check-cast v6, Ly22;

    if-nez v6, :cond_9

    new-instance v6, Ly22;

    invoke-direct {v6}, Ly22;-><init>()V

    invoke-virtual {v5, v6}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_9
    iput-boolean v0, v6, Ly22;->c:Z

    iput-object v6, p0, Lz6;->s:Ly22;

    iget-object v1, v6, Ly22;->b:Lkb1;

    goto :goto_4

    :cond_a
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_3
    move-object v1, v4

    :goto_4
    if-nez v1, :cond_c

    sget-object v1, Lvj3;->z:Lvj3;

    :cond_c
    iput-object v1, p0, Lz6;->u:Ljq3;

    iget-object v1, p0, Lz6;->o0:Ld81;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v2

    invoke-interface {v1, v2}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p0, Lz6;->o0:Ld81;

    :cond_d
    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v1

    invoke-virtual {v1}, Lr50;->d()Ls22;

    move-result-object v1

    invoke-interface {v1}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    invoke-virtual {v1, p0}, Le22;->a(Lr22;)V

    iget-object v2, p0, Lz6;->L:Lp7;

    invoke-virtual {v1, v2}, Le22;->a(Lr22;)V

    invoke-virtual {p0}, Lz6;->getInputModeManager()Lns1;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    :goto_5
    iget-object v1, v1, Lns1;->a:Lo73;

    new-instance v2, Lls1;

    invoke-direct {v2, v0}, Lls1;-><init>(I)V

    invoke-virtual {v1, v2}, Lo73;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    invoke-static {p0}, Lmc;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v1

    check-cast v1, Lm31;

    iget-object v1, v1, Lm31;->h:Ljava/lang/Object;

    check-cast v1, Lrm2;

    invoke-virtual {v1, v0}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v1

    iget-object v1, v1, Lvy3;->d:Lrm2;

    invoke-virtual {v1, v0}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    iget-object v0, v0, Lm31;->h:Ljava/lang/Object;

    check-cast v0, Lrm2;

    invoke-virtual {v0, p0}, Lrm2;->a(Ljava/lang/Object;)V

    return-void

    :cond_10
    const-string p0, "Expected the view to be attached to window."

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-object v0, p0, Lz6;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lz6;->getLegacyTextInputServiceAndroid()Lch4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    goto :goto_0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Lz6;->D(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 0

    iget-object p1, p0, Lz6;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lz6;->getLegacyTextInputServiceAndroid()Lch4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lyv0;->a()V

    goto :goto_0
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Lz6;->L:Lp7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Lp7;->d()Lnt1;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lp4;->a:Lty3;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Lp7;->n:Lz6;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v1, Lty3;->f:I

    int-to-long v4, v4

    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v1, v1, Lty3;->d:Lpy3;

    sget-object v3, Lwy3;->A:Lyy3;

    iget-object v1, v1, Lpy3;->n:Lwm2;

    invoke-virtual {v1, v3}, Lwm2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v1, v4, v3, v5}, Lq42;->a(Ljava/util/List;Ljava/lang/String;Ld81;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lqb;

    invoke-direct {v3, v1}, Lqb;-><init>(Ljava/lang/String;)V

    const-string v1, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lz6;->setAttached(Z)V

    iget-object v1, p0, Lz6;->K0:Lns;

    iput v0, v1, Lns;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lns;->c:Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v1, v1, Lns;->e:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iget-object v1, p0, Lz6;->F:Lts1;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lts1;->onViewDetachedFromWindow(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lz6;->z:Landroid/view/View;

    invoke-static {}, Lz6;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object v1, Lz6;->V0:Lrm2;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lrm2;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v1

    invoke-virtual {v1}, Lr50;->b()V

    invoke-virtual {p0}, Lz6;->getSnapshotObserver()La63;

    move-result-object v1

    iget-object v2, v1, La63;->a:Lg64;

    iget-object v2, v2, Lg64;->i:Ljava/lang/Object;

    check-cast v2, Ljg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljg;->d()V

    :cond_2
    iget-object v1, v1, La63;->a:Lg64;

    iget-object v2, v1, Lg64;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lg64;->g:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget-object v3, v1, Lfn2;->n:[Ljava/lang/Object;

    iget v1, v1, Lfn2;->p:I

    move v4, v0

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v5, v3, v4

    check-cast v5, Lf64;

    invoke-virtual {v5}, Lf64;->c()Lwm2;

    move-result-object v6

    invoke-virtual {v6}, Lwm2;->a()V

    invoke-virtual {v5}, Lf64;->a()Lwm2;

    move-result-object v6

    invoke-virtual {v6}, Lwm2;->a()V

    iget-object v6, v5, Lf64;->n:Lwm2;

    invoke-virtual {v6}, Lwm2;->a()V

    iget-object v5, v5, Lf64;->p:Lwm2;

    invoke-virtual {v5}, Lwm2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1

    :cond_3
    monitor-exit v2

    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object v1

    invoke-virtual {v1}, Lr50;->d()Ls22;

    move-result-object v1

    invoke-interface {v1}, Ls22;->getLifecycle()Le22;

    move-result-object v1

    iget-object v2, p0, Lz6;->L:Lp7;

    invoke-virtual {v1, v2}, Le22;->b(Lr22;)V

    invoke-virtual {v1, p0}, Le22;->b(Lr22;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Lz6;->s:Ly22;

    if-eqz v1, :cond_4

    iput-boolean v0, v1, Ly22;->c:Z

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lz6;->s:Ly22;

    invoke-static {p0}, Lmc;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v2

    iget-object v2, v2, Lvy3;->d:Lrm2;

    invoke-virtual {v2, v1}, Lrm2;->k(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v2

    check-cast v2, Lm31;

    iget-object v2, v2, Lm31;->h:Ljava/lang/Object;

    check-cast v2, Lrm2;

    invoke-virtual {v2, v1}, Lrm2;->k(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p0}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    iget-object v2, v1, Lxk3;->d:Lhj4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lhj4;->a(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Lxk3;->g:Z

    invoke-virtual {p0}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    invoke-virtual {v1}, Lxk3;->a()V

    invoke-virtual {p0}, Lz6;->getRectManager()Lxk3;

    move-result-object v1

    iget-object v2, v1, Lxk3;->i:Lo6;

    if-eqz v2, :cond_6

    iget-object v3, v1, Lxk3;->b:Lz6;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Lxk3;->i:Lo6;

    :cond_6
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    check-cast v0, Lm31;

    iget-object v0, v0, Lm31;->h:Ljava/lang/Object;

    check-cast v0, Lrm2;

    invoke-virtual {v0, p0}, Lrm2;->k(Ljava/lang/Object;)Z

    return-void

    :goto_1
    monitor-exit v2

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    iget-object p1, p0, Lm31;->c:Ljava/lang/Object;

    check-cast p1, Lw31;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lab1;->q(Lw31;Z)Z

    invoke-virtual {p0}, Lm31;->f()Lw31;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lm31;->f()Lw31;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm31;->h(Lw31;)V

    if-eqz p1, :cond_0

    sget-object p0, Lu31;->n:Lu31;

    sget-object p2, Lu31;->p:Lu31;

    invoke-virtual {p1, p0, p2}, Lw31;->q0(Lu31;Lu31;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz6;->l0:J

    invoke-virtual {p0}, Lz6;->E()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz6;->D(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lz6;->l0:J

    iget-object p1, p0, Lz6;->f0:Lme2;

    iget-object v0, p0, Lz6;->L0:Ll6;

    invoke-virtual {p1, v0}, Lme2;->k(Lb81;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lz6;->d0:Lt80;

    invoke-virtual {p0}, Lz6;->E()V

    iget-object p0, p0, Lz6;->c0:Lk9;

    if-eqz p0, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Lz6;->f0:Lme2;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-virtual {v1}, Ly02;->B()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-virtual {v1, p0}, Ly02;->b(Lz6;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v1

    invoke-virtual {p0, v1}, Lz6;->i(Ly02;)V

    :cond_1
    invoke-static {p1}, Lz6;->e(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Lz6;->e(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v4, v6

    long-to-int p2, v4

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v4, 0x7fffffff

    if-ne p2, v4, :cond_2

    move p2, v4

    goto :goto_0

    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v4, :cond_3

    move v5, p1

    goto :goto_1

    :cond_3
    move v5, p2

    :goto_1
    const/16 v6, 0x1fff

    if-ge v5, v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x7fff

    if-ge v5, v2, :cond_5

    const v2, 0xfffe

    goto :goto_2

    :cond_5
    const v2, 0xffff

    if-ge v5, v2, :cond_6

    const/16 v2, 0x7ffe

    goto :goto_2

    :cond_6
    const v2, 0x3ffff

    if-ge v5, v2, :cond_b

    const/16 v2, 0x1ffe

    :goto_2
    if-ne v1, v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v4, p1, p2}, Lv80;->a(IIII)J

    move-result-wide p1

    iget-object v1, p0, Lz6;->d0:Lt80;

    if-nez v1, :cond_8

    new-instance v1, Lt80;

    invoke-direct {v1, p1, p2}, Lt80;-><init>(J)V

    iput-object v1, p0, Lz6;->d0:Lt80;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lz6;->e0:Z

    goto :goto_4

    :cond_8
    iget-wide v1, v1, Lt80;->a:J

    invoke-static {v1, v2, p1, p2}, Lt80;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz6;->e0:Z

    :cond_9
    :goto_4
    invoke-virtual {v0, p1, p2}, Lme2;->q(J)V

    invoke-virtual {v0}, Lme2;->l()V

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object p1

    iget-object p1, p1, Ly02;->R:Lb12;

    iget-object p1, p1, Lb12;->o:Loe2;

    iget p1, p1, Lwc3;->n:I

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object p2

    iget-object p2, p2, Ly02;->R:Lb12;

    iget-object p2, p2, Lb12;->o:Loe2;

    iget p2, p2, Lwc3;->o:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Lz6;->c0:Lk9;

    if-eqz p1, :cond_a

    const-string p2, "AndroidOwner:androidViewMeasure"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object p2

    iget-object p2, p2, Ly02;->R:Lb12;

    iget-object p2, p2, Lb12;->o:Loe2;

    iget p2, p2, Lwc3;->n:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object p0

    iget-object p0, p0, Ly02;->R:Lb12;

    iget-object p0, p0, Lb12;->o:Loe2;

    iget p0, p0, Lwc3;->o:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_b
    :try_start_3
    invoke-static {v5}, Lv80;->i(I)Ljava/lang/Void;

    new-instance p0, Lw30;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p2, p0, Lz6;->P0:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lz6;->v(Landroid/view/ViewStructure;)V

    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lz6;->getPointerIconService()Lod3;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Lz6;->p:Z

    if-eqz v0, :cond_3

    sget-object v0, Lh31;->a:[I

    sget-object v0, Lm02;->n:Lm02;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lm02;->o:Lm02;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, Lz6;->setLayoutDirection(Lm02;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    iget-object v4, p0, Lz6;->Q0:Lbz2;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object p1

    invoke-virtual {p0}, Lz6;->getCoroutineContext()Lub0;

    move-result-object p2

    new-instance v7, Lfn2;

    const/16 v0, 0x10

    new-array v0, v0, [Lyv3;

    invoke-direct {v7, v0}, Lfn2;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lvy3;->a()Lty3;

    move-result-object p1

    new-instance v5, Lxv3;

    const/4 v10, 0x0

    sget-object v10, Lcom/yalantis/ucrop/view/widget/rgVo/lTpFSgQ;->gOxDPvnFCrpvn:Ljava/lang/String;

    const/16 v11, 0x8

    const/4 v6, 0x1

    const-class v8, Lfn2;

    const/4 v9, 0x0

    sget-object v9, Landroidx/work/impl/foreground/Zpm/WIvbm;->vHsS:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, Lnc5;->J(Lty3;ILxv3;)V

    new-instance p1, Lyu3;

    const/16 v1, 0x1d

    invoke-direct {p1, v1}, Lyu3;-><init>(I)V

    new-instance v1, Lwv3;

    invoke-direct {v1, v0}, Lwv3;-><init>(I)V

    const/4 v2, 0x2

    new-array v2, v2, [Ld81;

    aput-object p1, v2, v0

    const/4 p1, 0x1

    aput-object v1, v2, p1

    new-instance v1, Lp30;

    invoke-direct {v1, v0, v2}, Lp30;-><init>(ILjava/lang/Object;)V

    iget-object v2, v7, Lfn2;->n:[Ljava/lang/Object;

    iget v3, v7, Lfn2;->p:I

    invoke-static {v2, v0, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v0, v7, Lfn2;->p:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    iget-object v1, v7, Lfn2;->n:[Ljava/lang/Object;

    aget-object v0, v1, v0

    :goto_0
    move-object v6, v0

    check-cast v6, Lyv3;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v6, Lyv3;->c:Ltt1;

    invoke-static {p2}, Lem5;->a(Lub0;)Lta0;

    move-result-object v3

    new-instance v0, Lk50;

    iget-object v1, v6, Lyv3;->a:Lty3;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lk50;-><init>(Lty3;Ltt1;Lta0;Lbz2;Lz6;)V

    iget-object p0, v6, Lyv3;->d:Lsq2;

    invoke-static {p0}, Lw10;->m(Ll02;)Ll02;

    move-result-object p2

    invoke-interface {p2, p0, p1}, Ll02;->x(Ll02;Z)Lvk3;

    move-result-object p0

    iget p1, v2, Ltt1;->a:I

    iget p2, v2, Ltt1;->b:I

    int-to-long v3, p1

    const/16 p1, 0x20

    shl-long/2addr v3, p1

    int-to-long v6, p2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v3, v6

    invoke-static {p0}, Liu1;->w(Lvk3;)Ltt1;

    move-result-object p0

    invoke-static {p0}, Lrn5;->q(Ltt1;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance p2, Landroid/graphics/Point;

    shr-long v6, v3, p1

    long-to-int p1, v6

    and-long/2addr v3, v8

    long-to-int v1, v3

    invoke-direct {p2, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v5, p0, p2, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, Lrn5;->q(Ltt1;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Lz6;->E()V

    return-void
.end method

.method public final onStop(Ls22;)V
    .locals 1

    iget-object p0, p0, Lz6;->s:Ly22;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ly22;->a:Lkb1;

    iget-object p1, p1, Lkb1;->o:Ljava/lang/Object;

    check-cast p1, Lmb2;

    iget-boolean v0, p1, Lmb2;->n:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lmb2;->p:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Ly22;->d:Lnw;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnw;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ly22;->d:Lnw;

    return-void

    :cond_1
    iget-boolean p0, p1, Lmb2;->o:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean p0, p1, Lmb2;->p:Z

    if-nez p0, :cond_3

    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->nysJxgz:Ljava/lang/String;

    invoke-static {p0}, Lxe3;->a(Ljava/lang/String;)V

    :cond_3
    iget-object p0, p1, Lmb2;->q:Lwm2;

    invoke-virtual {p0}, Lwm2;->i()Z

    move-result p0

    if-nez p0, :cond_4

    const/4 p0, 0x0

    sget-object p0, Lokhttp3/internal/connection/Ikhc/LLpafvGccpRMjJ;->MBlsznmmZvwUW:Ljava/lang/String;

    invoke-static {p0}, Lxe3;->a(Ljava/lang/String;)V

    :cond_4
    const/4 p0, 0x0

    iput-boolean p0, p1, Lmb2;->p:Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    invoke-virtual {p0}, Lz6;->getInputModeManager()Lns1;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lns1;->a:Lo73;

    new-instance v0, Lls1;

    invoke-direct {v0, p1}, Lls1;-><init>(I)V

    invoke-virtual {p0, v0}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Lz6;->L:Lp7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lxs1;->i(Lp7;Landroid/util/LongSparseArray;)V

    return-void

    :cond_0
    iget-object v0, p0, Lp7;->n:Lz6;

    new-instance v1, Ln7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6;->N0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final p(Z)V
    .locals 2

    iget-object v0, p0, Lz6;->f0:Lme2;

    iget-object v1, v0, Lme2;->b:Lnq4;

    invoke-virtual {v1}, Lnq4;->z()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lme2;->e:Lvw0;

    iget-object v1, v1, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget v1, v1, Lfn2;->p:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/sidesheet/XB/HizDEfMPB;->pOYM:Ljava/lang/String;

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lz6;->L0:Ll6;

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lz6;->M0:Ll6;

    :goto_1
    invoke-virtual {v0, p1}, Lme2;->k(Lb81;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lme2;->b(Z)V

    invoke-virtual {p0}, Lz6;->getRectManager()Lxk3;

    move-result-object p0

    invoke-virtual {p0}, Lxk3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final q()V
    .locals 12

    iget-boolean v0, p0, Lz6;->a0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lz6;->getSnapshotObserver()La63;

    move-result-object v0

    iget-object v0, v0, La63;->a:Lg64;

    new-instance v4, Ljx1;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Ljx1;-><init>(I)V

    iget-object v5, v0, Lg64;->h:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v0, Lg64;->g:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget v6, v0, Lfn2;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v3

    move v8, v7

    :goto_0
    iget-object v9, v0, Lfn2;->n:[Ljava/lang/Object;

    if-ge v7, v6, :cond_3

    :try_start_1
    aget-object v9, v9, v7

    check-cast v9, Lf64;

    invoke-virtual {v9, v4}, Lf64;->g(Ljx1;)V

    invoke-virtual {v9}, Lf64;->a()Lwm2;

    move-result-object v9

    iget v9, v9, Lwm2;->e:I

    if-eqz v9, :cond_0

    move v9, v2

    goto :goto_1

    :cond_0
    move v9, v3

    :goto_1
    if-nez v9, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    if-lez v8, :cond_2

    iget-object v9, v0, Lfn2;->n:[Ljava/lang/Object;

    sub-int v10, v7, v8

    aget-object v11, v9, v7

    aput-object v11, v9, v10

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    sub-int v4, v6, v8

    invoke-static {v9, v4, v6, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v4, v0, Lfn2;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iput-boolean v3, p0, Lz6;->a0:Z

    goto :goto_4

    :goto_3
    monitor-exit v5

    throw p0

    :cond_4
    :goto_4
    iget-object v0, p0, Lz6;->c0:Lk9;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lz6;->d(Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v4, v0, Lg6;->t:Ljm2;

    iget v5, v4, Ljm2;->d:I

    if-nez v5, :cond_6

    iget-boolean v5, v0, Lg6;->u:Z

    if-eqz v5, :cond_6

    iget-object v5, v0, Lg6;->n:Lzc3;

    invoke-virtual {v5}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v3, v0, Lg6;->u:Z

    :cond_6
    iget v4, v4, Ljm2;->d:I

    if-eqz v4, :cond_7

    iput-boolean v2, v0, Lg6;->u:Z

    :cond_7
    :goto_5
    iget-object v0, p0, Lz6;->B0:Lrm2;

    invoke-virtual {v0}, Lrm2;->j()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lz6;->B0:Lrm2;

    invoke-virtual {v0, v3}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lz6;->B0:Lrm2;

    iget v0, v0, Lrm2;->b:I

    move v2, v3

    :goto_6
    iget-object v4, p0, Lz6;->B0:Lrm2;

    if-ge v2, v0, :cond_a

    invoke-virtual {v4, v2}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb81;

    iget-object v5, p0, Lz6;->B0:Lrm2;

    if-ltz v2, :cond_9

    iget v6, v5, Lrm2;->b:I

    if-ge v2, v6, :cond_9

    iget-object v5, v5, Lrm2;->a:[Ljava/lang/Object;

    aget-object v6, v5, v2

    aput-object v1, v5, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lb81;->invoke()Ljava/lang/Object;

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v5, v2}, Lrm2;->o(I)V

    throw v1

    :cond_a
    invoke-virtual {v4, v3, v0}, Lrm2;->m(II)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public final r(Ly02;)V
    .locals 3

    iget-object v0, p0, Lz6;->K:Lh7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh7;->I:Z

    invoke-virtual {v0}, Lh7;->x()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lh7;->y(Ly02;)V

    :goto_0
    iget-object p0, p0, Lz6;->L:Lp7;

    iput-boolean v1, p0, Lp7;->t:Z

    invoke-virtual {p0}, Lp7;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lp7;->u:Lau;

    sget-object p1, Lyr4;->a:Lyr4;

    invoke-interface {p0, p1}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lh31;->c(I)Ld31;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p1, p1, Ld31;->a:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    new-instance v3, Lvk3;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lvk3;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    new-instance p2, Lp6;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, Lp6;-><init>(II)V

    check-cast v0, Lm31;

    invoke-virtual {v0, p1, v3, p2}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p2

    new-instance v3, Lp6;

    invoke-direct {v3, p1, v1}, Lp6;-><init>(II)V

    check-cast p2, Lm31;

    invoke-virtual {p2, p1, v2, v3}, Lm31;->e(ILvk3;Ld81;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_2
    return v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    :goto_3
    invoke-virtual {p0}, Lz6;->getFocusOwner()Lk31;

    move-result-object p0

    check-cast p0, Lm31;

    invoke-virtual {p0, p1}, Lm31;->g(I)Z

    move-result p0

    return p0

    :cond_6
    return v4
.end method

.method public final s(Ly02;ZZ)V
    .locals 5

    iget-object v0, p0, Lz6;->f0:Lme2;

    if-eqz p2, :cond_b

    iget-object p2, v0, Lme2;->b:Lnq4;

    iget-object v1, p1, Ly02;->u:Ly02;

    iget-object v2, p1, Ly02;->R:Lb12;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lcs1;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v2, Lb12;->c:Lv02;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    const/4 v4, 0x4

    if-ne v1, v4, :cond_9

    iget-boolean v1, v2, Lb12;->d:Z

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    goto/16 :goto_2

    :cond_1
    iput-boolean v3, v2, Lb12;->d:Z

    iget-object p3, v2, Lb12;->o:Loe2;

    iput-boolean v3, p3, Loe2;->F:Z

    iget-boolean p3, p1, Ly02;->Y:Z

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ly02;->D()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {p1}, Lme2;->h(Ly02;)Z

    move-result p3

    if-eqz p3, :cond_4

    :cond_3
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p3, p3, Ly02;->R:Lb12;

    iget-boolean p3, p3, Lb12;->d:Z

    if-ne p3, v3, :cond_7

    :cond_4
    invoke-virtual {p1}, Ly02;->C()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-static {p1}, Lme2;->i(Ly02;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_5
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ly02;->k()Z

    move-result p3

    if-ne p3, v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lpu1;->p:Lpu1;

    invoke-virtual {p2, p1, p3}, Lnq4;->f(Ly02;Lpu1;)V

    goto :goto_1

    :cond_7
    sget-object p3, Lpu1;->n:Lpu1;

    invoke-virtual {p2, p1, p3}, Lnq4;->f(Ly02;Lpu1;)V

    :cond_8
    :goto_1
    iget-boolean p2, v0, Lme2;->d:Z

    if-nez p2, :cond_c

    invoke-virtual {p0, p1}, Lz6;->z(Ly02;)V

    return-void

    :cond_9
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_a
    iget-object p0, v0, Lme2;->h:Lfn2;

    new-instance p2, Lle2;

    invoke-direct {p2, p1, v3, p3}, Lle2;-><init>(Ly02;ZZ)V

    invoke-virtual {p0, p2}, Lfn2;->b(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-virtual {v0, p1, p3}, Lme2;->p(Ly02;Z)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-virtual {p0, p1}, Lz6;->z(Ly02;)V

    :cond_c
    :goto_2
    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Lz6;->K:Lh7;

    iput-wide p1, p0, Lh7;->t:J

    return-void
.end method

.method public final setComposeViewContext(Lr50;)V
    .locals 4

    invoke-virtual {p0}, Lz6;->getCoroutineContext()Lub0;

    move-result-object v0

    invoke-virtual {p1}, Lr50;->c()Lb60;

    move-result-object v1

    check-cast v1, Lqk3;

    iget-object v1, v1, Lqk3;->w:Lub0;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v0

    invoke-virtual {v0}, Ly02;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lcn2;

    invoke-virtual {v0}, Lcn2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lcs1;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lv54;->b:Lnc2;

    invoke-virtual {v0}, Lnc2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp54;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp54;->e()Ld81;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-static {v0}, Lad5;->B(Lp54;)Lp54;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Lz6;->get_composeViewContext()Lr50;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lad5;->E(Lp54;Lp54;Ld81;)V

    if-eq p1, v3, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lr50;->b()V

    invoke-virtual {p1}, Lr50;->e()V

    :cond_3
    invoke-direct {p0, p1}, Lz6;->set_composeViewContext(Lr50;)V

    invoke-virtual {p1}, Lr50;->c()Lb60;

    move-result-object p1

    check-cast p1, Lqk3;

    iget-object p1, p1, Lqk3;->w:Lub0;

    invoke-virtual {p0, p1}, Lz6;->setCoroutineContext(Lub0;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lad5;->E(Lp54;Lp54;Ld81;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Lz6;->O0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lz6;->T:Lo73;

    invoke-virtual {p0, p1}, Lo73;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lp7;)V
    .locals 0

    iput-object p1, p0, Lz6;->L:Lp7;

    return-void
.end method

.method public setCoroutineContext(Lub0;)V
    .locals 0

    iput-object p1, p0, Lz6;->B:Lub0;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lx22;)V
    .locals 0

    iput-object p1, p0, Lz6;->r:Lx22;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Lz6;->l0:J

    return-void
.end method

.method public final setOnReadyForComposition(Ld81;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld81;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lz6;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lz6;->O0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lz6;->o0:Ld81;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lz6;->getComposeViewContext()Lr50;

    move-result-object p0

    invoke-interface {p1, p0}, Ld81;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lr81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr81;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz6;->J0:Lr81;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lbr1;)V
    .locals 0

    iput-object p1, p0, Lz6;->q:Lbr1;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    return-void
.end method

.method public setUncaughtExceptionHandler(Lhs3;)V
    .locals 0

    iget-object p0, p0, Lz6;->f0:Lme2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lhs3;)V
    .locals 0

    return-void
.end method

.method public final set_uiMediaScope$ui(Lqr4;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ly02;ZZ)V
    .locals 9

    iget-object v0, p1, Ly02;->R:Lb12;

    const/4 v1, 0x0

    sget-object v2, Lpu1;->q:Lpu1;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Lz6;->f0:Lme2;

    if-eqz p2, :cond_b

    iget-object p2, v7, Lme2;->b:Lnq4;

    iget-object v8, v0, Lb12;->c:Lv02;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_13

    if-eq v8, v5, :cond_1

    if-eq v8, v4, :cond_13

    if-ne v8, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lay1;->b()V

    return-void

    :cond_1
    :goto_0
    iget-boolean v3, v0, Lb12;->d:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lb12;->e:Z

    if-eqz v3, :cond_3

    :cond_2
    if-nez p3, :cond_3

    goto/16 :goto_6

    :cond_3
    iput-boolean v6, v0, Lb12;->e:Z

    iput-boolean v6, v0, Lb12;->f:Z

    iget-object p3, v0, Lb12;->o:Loe2;

    iput-boolean v6, p3, Loe2;->G:Z

    iput-boolean v6, p3, Loe2;->H:Z

    iget-boolean p3, p1, Ly02;->Y:Z

    if-eqz p3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p3

    invoke-virtual {p1}, Ly02;->D()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_5

    iget-object v0, p3, Ly02;->R:Lb12;

    iget-boolean v0, v0, Lb12;->d:Z

    if-ne v0, v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    iget-object v0, p3, Ly02;->R:Lb12;

    iget-boolean v0, v0, Lb12;->e:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_6
    sget-object p3, Lpu1;->o:Lpu1;

    invoke-virtual {p2, p1, p3}, Lnq4;->f(Ly02;Lpu1;)V

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Ly02;->C()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ly02;->j()Z

    move-result v0

    if-ne v0, v6, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ly02;->k()Z

    move-result p3

    if-ne p3, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1, v2}, Lnq4;->f(Ly02;Lpu1;)V

    :cond_a
    :goto_2
    iget-boolean p1, v7, Lme2;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lz6;->z(Ly02;)V

    return-void

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lb12;->c:Lv02;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v6, :cond_13

    if-eq p2, v5, :cond_13

    if-eq p2, v4, :cond_13

    if-ne p2, v3, :cond_12

    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Ly02;->C()Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_4

    :cond_d
    :goto_3
    move v3, v6

    :goto_4
    if-nez p3, :cond_e

    invoke-virtual {p1}, Ly02;->k()Z

    move-result p3

    if-nez p3, :cond_13

    invoke-virtual {p1}, Ly02;->j()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-virtual {p1}, Ly02;->C()Z

    move-result p3

    if-ne p3, v3, :cond_e

    invoke-virtual {p1}, Ly02;->C()Z

    move-result p3

    iget-object v4, v0, Lb12;->o:Loe2;

    iget-boolean v4, v4, Loe2;->E:Z

    if-ne p3, v4, :cond_e

    goto :goto_6

    :cond_e
    iget-object p3, v0, Lb12;->o:Loe2;

    iput-boolean v6, p3, Loe2;->G:Z

    iput-boolean v6, p3, Loe2;->H:Z

    iget-boolean v0, p1, Ly02;->Y:Z

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget-boolean p3, p3, Loe2;->E:Z

    if-eqz p3, :cond_13

    if-eqz v3, :cond_13

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ly02;->j()Z

    move-result p3

    if-ne p3, v6, :cond_10

    goto :goto_5

    :cond_10
    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ly02;->k()Z

    move-result p2

    if-ne p2, v6, :cond_11

    goto :goto_5

    :cond_11
    iget-object p2, v7, Lme2;->b:Lnq4;

    invoke-virtual {p2, p1, v2}, Lnq4;->f(Ly02;Lpu1;)V

    :goto_5
    iget-boolean p1, v7, Lme2;->d:Z

    if-nez p1, :cond_13

    invoke-virtual {p0, v1}, Lz6;->z(Ly02;)V

    return-void

    :cond_12
    invoke-static {}, Lay1;->b()V

    :cond_13
    :goto_6
    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lz6;->K:Lh7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh7;->I:Z

    iget-object v2, v0, Lh7;->q:Lz6;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lh7;->x()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lh7;->T:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lh7;->T:Z

    iget-object v0, v0, Lh7;->V:Lg0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Lz6;->L:Lp7;

    iput-boolean v1, p0, Lp7;->t:Z

    iget-object v0, p0, Lp7;->n:Lz6;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lp7;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lp7;->z:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lp7;->z:Z

    iget-object p0, p0, Lp7;->A:Lg0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final v(Landroid/view/ViewStructure;)V
    .locals 13

    invoke-virtual {p0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v0, Lg6;->o:Lvy3;

    iget-object v2, v2, Lvy3;->a:Ly02;

    iget-object v3, v0, Lg6;->s:Landroid/view/autofill/AutofillId;

    iget-object v4, v0, Lg6;->r:Ljava/lang/String;

    iget-object v0, v0, Lg6;->q:Lxk3;

    invoke-static {p1, v2, v3, v4, v0}, Lcb1;->y(Landroid/view/ViewStructure;Ly02;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lxk3;)V

    sget-object v5, Ldx2;->a:[Ljava/lang/Object;

    new-instance v5, Lrm2;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lrm2;-><init>(I)V

    invoke-virtual {v5, v2}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, Lrm2;->j()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v5, Lrm2;->b:I

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/view/ViewStructure;

    iget v6, v5, Lrm2;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v5, v6}, Lrm2;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ly02;

    invoke-virtual {v6}, Ly02;->i()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_0

    move-object v9, v6

    check-cast v9, Lcn2;

    invoke-virtual {v9, v8}, Lcn2;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly02;

    iget-boolean v10, v9, Ly02;->Y:Z

    if-nez v10, :cond_4

    invoke-virtual {v9}, Ly02;->B()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v9}, Ly02;->C()Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ly02;->q()Lpy3;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v10, v10, Lpy3;->n:Lwm2;

    sget-object v11, Loy3;->f:Lyy3;

    invoke-virtual {v10, v11}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Loy3;->g:Lyy3;

    invoke-virtual {v10, v11}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Lwy3;->q:Lyy3;

    invoke-virtual {v10, v11}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget-object v11, Lwy3;->r:Lyy3;

    invoke-virtual {v10, v11}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x22

    if-lt v11, v12, :cond_3

    sget-object v11, Lwa1;->e:Lyy3;

    invoke-virtual {v10, v11}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v10

    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v10

    invoke-static {v10, v9, v3, v4, v0}, Lcb1;->y(Landroid/view/ViewStructure;Ly02;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lxk3;)V

    invoke-virtual {v5, v9}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lrm2;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v9}, Lrm2;->a(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Lrm2;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lz6;->getAutofill()Lf6;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Lf6;->b:Lxm;

    iget-object v2, v0, Lxm;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lxm;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lyv0;->a()V

    return-void

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lf6;->c:Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lf6;->a:Lz6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_9
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 6

    iget-boolean v0, p0, Lz6;->m0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lz6;->l0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Lz6;->l0:J

    iget-object v0, p0, Lz6;->i0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lz6;->j0:[F

    iget-object v2, p0, Lz6;->h0:[I

    invoke-static {p0, v1, v0, v2}, Ljc;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    iget-object v0, p0, Lz6;->k0:[F

    invoke-static {v1, v0}, Lcp4;->v([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v2, v0

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v2, v4

    int-to-float v5, v5

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v0

    int-to-float v0, v0

    aget v1, v2, v4

    int-to-float v1, v1

    sub-float/2addr v3, v0

    sub-float/2addr v5, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lz6;->n0:J

    :cond_1
    return-void
.end method

.method public final x(Landroid/view/MotionEvent;)V
    .locals 8

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz6;->l0:J

    iget-object v0, p0, Lz6;->i0:Landroid/graphics/Matrix;

    iget-object v1, p0, Lz6;->h0:[I

    iget-object v2, p0, Lz6;->j0:[F

    invoke-static {p0, v2, v0, v1}, Ljc;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    iget-object v0, p0, Lz6;->k0:[F

    invoke-static {v2, v0}, Lcp4;->v([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lgi5;->q([FJ)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    shr-long v3, v0, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, v5

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Lz6;->n0:J

    return-void
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final z(Ly02;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly02;->l()Lw02;

    move-result-object v0

    sget-object v1, Lw02;->n:Lw02;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lz6;->e0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly02;->Q:Lnq2;

    iget-object v0, v0, Lnq2;->c:Lhs1;

    iget-wide v0, v0, Lwc3;->q:J

    invoke-static {v0, v1}, Lt80;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lt80;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ly02;->n()Ly02;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lz6;->getRoot()Ly02;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method
