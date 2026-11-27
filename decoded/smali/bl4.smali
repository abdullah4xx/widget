.class public final Lbl4;
.super Ll00;


# instance fields
.field public V:Z

.field public W:Ld81;

.field public final X:Lrr3;


# direct methods
.method public constructor <init>(ZLkm2;Lyq1;Ld81;)V
    .locals 2

    new-instance v0, Lg70;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p4, p1}, Lg70;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {p0, p2, p3, v0}, Ll00;-><init>(Lkm2;Lyq1;Lb81;)V

    iput-boolean p1, p0, Lbl4;->V:Z

    iput-object p4, p0, Lbl4;->W:Ld81;

    new-instance p1, Lrr3;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lrr3;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbl4;->X:Lrr3;

    return-void
.end method


# virtual methods
.method public final s0(Lzy3;)V
    .locals 4

    iget-boolean v0, p0, Lbl4;->V:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcl4;->n:Lcl4;

    goto :goto_0

    :cond_0
    sget-object v0, Lcl4;->o:Lcl4;

    :goto_0
    sget-object v1, Lxy3;->a:[Lqy1;

    sget-object v1, Lwy3;->I:Lyy3;

    sget-object v2, Lxy3;->a:[Lqy1;

    const/16 v3, 0x1b

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    sget-object v0, Lge1;->t:Lq7;

    sget-object v1, Lwy3;->r:Lyy3;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lbl4;->V:Z

    new-instance v0, Lb8;

    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object p0

    invoke-direct {v0, p0}, Lb8;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object p0, Lwy3;->s:Lyy3;

    const/16 v1, 0xb

    aget-object v1, v2, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    new-instance p0, Loz3;

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Loz3;-><init>(ILjava/lang/Object;)V

    sget-object v0, Loy3;->g:Lyy3;

    new-instance v1, Ls1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Ls1;-><init>(Ljava/lang/String;Ln81;)V

    invoke-interface {p1, v0, v1}, Lzy3;->b(Lyy3;Ljava/lang/Object;)V

    return-void
.end method
