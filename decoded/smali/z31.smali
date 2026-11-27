.class public final Lz31;
.super Lvi0;

# interfaces
.implements Lry3;
.implements Li60;
.implements Llx2;


# instance fields
.field public D:Lkm2;

.field public final E:Lv;

.field public F:Le31;

.field public final G:Lw31;


# direct methods
.method public constructor <init>(Lkm2;Lv;)V
    .locals 9

    invoke-direct {p0}, Lvi0;-><init>()V

    iput-object p1, p0, Lz31;->D:Lkm2;

    iput-object p2, p0, Lz31;->E:Lv;

    new-instance v0, Ly31;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x2

    const-class v3, Lz31;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, Ly31;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance p0, Lw31;

    const/16 p1, 0xa

    const/4 p2, 0x0

    invoke-direct {p0, p2, v0, p1}, Lw31;-><init>(ILr81;I)V

    invoke-virtual {v2, p0}, Lvi0;->p0(Lui0;)Lui0;

    iput-object p0, v2, Lz31;->G:Lw31;

    return-void
.end method


# virtual methods
.method public final N(Lzy3;)V
    .locals 11

    iget-object v0, p0, Lz31;->G:Lw31;

    invoke-virtual {v0}, Lw31;->u0()Lu31;

    move-result-object v0

    invoke-virtual {v0}, Lu31;->a()Z

    move-result v0

    sget-object v1, Lxy3;->a:[Lqy1;

    sget-object v1, Lwy3;->l:Lyy3;

    sget-object v2, Lxy3;->a:[Lqy1;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    new-instance v2, Lw6;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x0

    const-class v5, Lz31;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    const/4 v8, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v10}, Lw6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    sget-object p0, Loy3;->u:Lyy3;

    new-instance v0, Ls1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public final s0(Lkm2;Lg31;)V
    .locals 7

    iget-boolean v0, p0, Lai2;->A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    invoke-interface {v0}, Ldc0;->g()Lub0;

    move-result-object v0

    sget-object v1, Lqr0;->S:Lqr0;

    invoke-interface {v0, v1}, Lub0;->N(Ltb0;)Lsb0;

    move-result-object v0

    check-cast v0, Lsv1;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ls;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2, p2}, Ls;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lsv1;->d0(Ld81;)Lqm0;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object p0

    new-instance v1, Lw;

    const/4 v6, 0x7

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lya0;I)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v5, v1, p1}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lkm2;->b(Lbu1;)V

    return-void
.end method

.method public final t0(Lkm2;)V
    .locals 3

    iget-object v0, p0, Lz31;->D:Lkm2;

    invoke-static {v0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lz31;->D:Lkm2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lz31;->F:Le31;

    if-eqz v1, :cond_0

    new-instance v2, Lf31;

    invoke-direct {v2, v1}, Lf31;-><init>(Le31;)V

    invoke-virtual {v0, v2}, Lkm2;->b(Lbu1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lz31;->F:Le31;

    iput-object p1, p0, Lz31;->D:Lkm2;

    :cond_1
    return-void
.end method

.method public final x()V
    .locals 3

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ln6;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2, p0}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lzr3;->m(Lai2;Lb81;)V

    iget-object v0, v0, Lkm3;->n:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Lz31;->G:Lw31;

    invoke-virtual {p0}, Lw31;->u0()Lu31;

    move-result-object p0

    invoke-virtual {p0}, Lu31;->a()Z

    return-void

    :cond_0
    invoke-static {}, Lyv0;->a()V

    return-void
.end method
