.class public Lny5;
.super Ljava/lang/Object;

# interfaces
.implements Lwx4;
.implements Lap2;
.implements Lyf2;


# static fields
.field public static final q:Lny5;


# instance fields
.field public final synthetic n:I

.field public o:Z

.field public p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lny5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lny5;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Lny5;->q:Lny5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lny5;->n:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lnp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lnp;-><init>(I)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lny5;->p:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lny5;->n:I

    iput-object p2, p0, Lny5;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lny5;->n:I

    iput-object p2, p0, Lny5;->p:Ljava/lang/Object;

    iput-boolean p3, p0, Lny5;->o:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldf5;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lny5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny5;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lny5;->o:Z

    return-void
.end method

.method public constructor <init>(Lqr0;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lny5;->n:I

    invoke-direct {p0, v0, p1}, Lny5;-><init>(ILjava/lang/Object;)V

    iput-boolean p2, p0, Lny5;->o:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lny5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lny5;->o:Z

    iput-object p3, p0, Lny5;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLxz;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lny5;->n:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lny5;->o:Z

    iput-object p2, p0, Lny5;->p:Ljava/lang/Object;

    return-void
.end method

.method public static q(Ljava/lang/String;)Lny5;
    .locals 3

    new-instance v0, Lny5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lny5;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Exception;)Lny5;
    .locals 2

    new-instance v0, Lny5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lny5;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method


# virtual methods
.method public I(JJI)J
    .locals 0

    iget-boolean p1, p0, Lny5;->o:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Lbx3;

    iget-object p1, p0, Lbx3;->a:Luw3;

    invoke-interface {p1}, Luw3;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lbx3;->a:Luw3;

    invoke-virtual {p0, p3, p4}, Lbx3;->h(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lbx3;->e(F)F

    move-result p2

    invoke-interface {p1, p2}, Luw3;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->e(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lbx3;->i(F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lny5;->o:Z

    return p0
.end method

.method public b(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-ltz v1, :cond_6

    iget-object v1, p0, Lny5;->p:Ljava/lang/Object;

    check-cast v1, Lqr0;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lny5;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 v1, 0x2

    move v2, v0

    move v3, v1

    :goto_0
    const/4 v4, 0x1

    if-ge v2, p2, :cond_3

    if-ne v3, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v3

    sget-object v5, Lrg4;->a:Lny5;

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-eq v3, v1, :cond_1

    packed-switch v3, :pswitch_data_0

    move v3, v1

    goto :goto_1

    :cond_1
    :pswitch_0
    move v3, v0

    goto :goto_1

    :cond_2
    :pswitch_1
    move v3, v4

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    invoke-virtual {p0}, Lny5;->a()Z

    move-result p0

    return p0

    :cond_4
    return v0

    :cond_5
    return v4

    :cond_6
    invoke-static {}, Ltb3;->c()V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lef2;Z)V
    .locals 2

    iget-object p2, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p2, Ljl4;

    iget-boolean v0, p0, Lny5;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lny5;->o:Z

    iget-object v0, p2, Ljl4;->a:Lll4;

    iget-object v0, v0, Lll4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Lk3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lk3;->b()Z

    iget-object v0, v0, Lk3;->H:Lg3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltf2;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Ltf2;->j:Lrf2;

    invoke-interface {v0}, Lr34;->dismiss()V

    :cond_1
    iget-object p2, p2, Ljl4;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p2, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lny5;->o:Z

    return-void
.end method

.method public c0(JJLab0;)Ljava/lang/Object;
    .locals 3

    instance-of p1, p5, Lqw3;

    if-eqz p1, :cond_0

    move-object p1, p5

    check-cast p1, Lqw3;

    iget p2, p1, Lqw3;->q:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lqw3;->q:I

    goto :goto_0

    :cond_0
    new-instance p1, Lqw3;

    invoke-direct {p1, p0, p5}, Lqw3;-><init>(Lny5;Lab0;)V

    :goto_0
    iget-object p2, p1, Lqw3;->o:Ljava/lang/Object;

    iget p5, p1, Lqw3;->q:I

    const/4 v0, 0x1

    if-eqz p5, :cond_2

    if-ne p5, v0, :cond_1

    iget-wide p3, p1, Lqw3;->n:J

    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lva1;->F(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lny5;->o:Z

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Lbx3;

    iget-boolean p2, p0, Lbx3;->i:Z

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    iput-wide p3, p1, Lqw3;->n:J

    iput v0, p1, Lqw3;->q:I

    invoke-virtual {p0, p3, p4, p1}, Lbx3;->a(JLab0;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lec0;->n:Lec0;

    if-ne p2, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p2, Ldv4;

    iget-wide v1, p2, Ldv4;->a:J

    :goto_2
    invoke-static {p3, p4, v1, v2}, Ldv4;->d(JJ)J

    move-result-wide v1

    :cond_5
    new-instance p0, Ldv4;

    invoke-direct {p0, v1, v2}, Ldv4;-><init>(J)V

    return-object p0
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lny5;->o:Z

    return-void
.end method

.method public e(B)V
    .locals 2

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public f(C)V
    .locals 3

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    const/4 v0, 0x1

    iget v1, p0, Ldf5;->o:I

    invoke-virtual {p0, v1, v0}, Ldf5;->i(II)V

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, [C

    iget v1, p0, Ldf5;->o:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldf5;->o:I

    aput-char p1, v0, v1

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public h(J)V
    .locals 0

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public i(S)V
    .locals 2

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldf5;->w(Ljava/lang/String;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ldf5;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Ldf5;->o:I

    invoke-virtual {p0, v2, v0}, Ldf5;->i(II)V

    iget-object v0, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v0, [C

    iget v2, p0, Ldf5;->o:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lfa4;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Ldf5;->i(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lfa4;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lfa4;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Ldf5;->i(II)V

    iget-object v7, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v7, [C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Ldf5;->o:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, [C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Ldf5;->o:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast v3, [C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Ldf5;->i(II)V

    iget-object p1, p0, Ldf5;->p:Ljava/lang/Object;

    check-cast p1, [C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Ldf5;->o:I

    return-void

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Ldf5;->o:I

    return-void
.end method

.method public declared-synchronized k(Lzo3;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lny5;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lny5;->o:Z

    invoke-interface {p1}, Lzo3;->e()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lny5;->o:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object p2, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o(Lxr5;)V
    .locals 2

    iget-boolean v0, p0, Lny5;->o:Z

    if-eqz v0, :cond_0

    sget p0, Lhe5;->a:I

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ly9;

    new-instance v0, Lhl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lhl;-><init>(Ljava/lang/Object;Lhm;)V

    invoke-virtual {p0, v0}, Ly9;->m(Lhl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    sget p0, Lhe5;->a:I

    return-void
.end method

.method public p(Landroid/view/View;Lo35;Lxx4;)Lo35;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v2, Lo35;->a:Ll35;

    const/16 v5, 0x207

    invoke-virtual {v4, v5}, Ll35;->h(I)Lrs1;

    move-result-object v5

    const/16 v6, 0x20

    invoke-virtual {v4, v6}, Ll35;->h(I)Lrs1;

    move-result-object v4

    iget-object v6, v0, Lny5;->p:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v7, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v8, v5, Lrs1;->b:I

    iget v9, v5, Lrs1;->c:I

    iget v10, v5, Lrs1;->a:I

    iput v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v8

    const/4 v12, 0x1

    if-ne v8, v12, :cond_0

    move v8, v12

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Lo35;->a()I

    move-result v13

    iput v13, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    iget v11, v3, Lxx4;->d:I

    add-int/2addr v13, v11

    :cond_1
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    if-eqz v11, :cond_3

    if-eqz v8, :cond_2

    iget v11, v3, Lxx4;->c:I

    goto :goto_1

    :cond_2
    iget v11, v3, Lxx4;->a:I

    :goto_1
    add-int v14, v11, v10

    :cond_3
    iget-boolean v11, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r:Z

    if-eqz v11, :cond_5

    if-eqz v8, :cond_4

    iget v3, v3, Lxx4;->a:I

    goto :goto_2

    :cond_4
    iget v3, v3, Lxx4;->c:I

    :goto_2
    add-int v15, v3, v9

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v8, :cond_6

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v8, v10, :cond_6

    iput v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v11, v12

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v8, :cond_7

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v8, v9, :cond_7

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v11, v12

    :cond_7
    iget-boolean v8, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:Z

    if-eqz v8, :cond_8

    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v5, Lrs1;->b:I

    if-eq v8, v5, :cond_8

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_8
    move v12, v11

    :goto_4
    if-eqz v12, :cond_9

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1, v14, v3, v15, v13}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v0, Lny5;->o:Z

    if-eqz v0, :cond_a

    iget v1, v4, Lrs1;->d:I

    iput v1, v6, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->n:I

    :cond_a
    if-nez v7, :cond_c

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    return-object v2

    :cond_c
    :goto_5
    invoke-virtual {v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X()V

    return-object v2
.end method

.method public s(Lef2;)Z
    .locals 1

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Ljl4;

    iget-object p0, p0, Ljl4;->b:Landroid/view/Window$Callback;

    const/16 v0, 0x6c

    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lny5;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lny5;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=true, prettyPrintIndent=\'    \', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'type\', allowSpecialFloatingPointValues=false, useAlternativeNames=true, namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lny5;->p:Ljava/lang/Object;

    check-cast p0, Lxz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
