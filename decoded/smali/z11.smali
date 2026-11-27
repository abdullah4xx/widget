.class public final Lz11;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lo31;


# direct methods
.method public constructor <init>(ZLo31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz11;->n:Z

    iput-object p2, p0, Lz11;->o:Lo31;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lty1;

    iget-object p1, p1, Lty1;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lz11;->n:Z

    if-eqz v0, :cond_13

    invoke-static {p1}, Lem5;->p(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0x3d00000000L

    invoke-static {v0, v1, v3, v4}, Lgi5;->i(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v2

    const-wide v3, 0x1400000000L

    invoke-static {v0, v1, v3, v4}, Lgi5;->i(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v0, v2

    const-wide v2, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v0, v1, v2, v3}, Lgi5;->i(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_1
    sget-object p1, Lo31;->b:Lo31;

    iget-object p0, p0, Lz11;->o:Lo31;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lo31;->b:Lo31;

    const/4 v0, 0x0

    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eq p0, p1, :cond_12

    sget-object p1, Lo31;->c:Lo31;

    if-eq p0, p1, :cond_11

    iget-object p0, p0, Lo31;->a:Lfn2;

    iget p1, p0, Lfn2;->p:I

    if-nez p1, :cond_2

    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget-object p0, p0, Lfn2;->n:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_10

    aget-object v3, p0, v2

    check-cast v3, Lq31;

    move-object v4, v3

    check-cast v4, Lai2;

    iget-object v4, v4, Lai2;->n:Lai2;

    iget-boolean v4, v4, Lai2;->A:Z

    if-nez v4, :cond_3

    const-string v4, "visitChildren called on an unattached node"

    invoke-static {v4}, Lcs1;->b(Ljava/lang/String;)V

    :cond_3
    new-instance v4, Lfn2;

    const/16 v5, 0x10

    new-array v6, v5, [Lai2;

    invoke-direct {v4, v6}, Lfn2;-><init>([Ljava/lang/Object;)V

    check-cast v3, Lai2;

    iget-object v3, v3, Lai2;->n:Lai2;

    iget-object v6, v3, Lai2;->s:Lai2;

    if-nez v6, :cond_4

    invoke-static {v4, v3}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v6}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget v3, v4, Lfn2;->p:I

    if-eqz v3, :cond_f

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai2;

    iget v6, v3, Lai2;->q:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_6

    invoke-static {v4, v3}, Lwa1;->e(Lfn2;Lai2;)V

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v3, :cond_5

    iget v6, v3, Lai2;->p:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_e

    move-object v6, v0

    :goto_3
    if-eqz v3, :cond_5

    instance-of v7, v3, Lw31;

    if-eqz v7, :cond_7

    check-cast v3, Lw31;

    const/4 v7, 0x7

    invoke-virtual {v3, v7}, Lw31;->x0(I)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_7
    iget v7, v3, Lai2;->p:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_d

    instance-of v7, v3, Lvi0;

    if-eqz v7, :cond_d

    move-object v7, v3

    check-cast v7, Lvi0;

    iget-object v7, v7, Lvi0;->C:Lai2;

    move v8, v1

    :goto_4
    const/4 v9, 0x1

    if-eqz v7, :cond_c

    iget v10, v7, Lai2;->p:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_8

    move-object v3, v7

    goto :goto_5

    :cond_8
    if-nez v6, :cond_9

    new-instance v6, Lfn2;

    new-array v9, v5, [Lai2;

    invoke-direct {v6, v9}, Lfn2;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v6, v3}, Lfn2;->b(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_a
    invoke-virtual {v6, v7}, Lfn2;->b(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object v7, v7, Lai2;->s:Lai2;

    goto :goto_4

    :cond_c
    if-ne v8, v9, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v6}, Lwa1;->f(Lfn2;)Lai2;

    move-result-object v3

    goto :goto_3

    :cond_e
    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_2

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_10
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_11
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    return-object v0

    :cond_12
    invoke-static {v1}, Lc;->i(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
