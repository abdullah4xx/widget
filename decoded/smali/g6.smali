.class public final Lg6;
.super Lwm;

# interfaces
.implements Lj31;


# instance fields
.field public final n:Lzc3;

.field public final o:Lvy3;

.field public final p:Lz6;

.field public final q:Lxk3;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/view/autofill/AutofillId;

.field public final t:Ljm2;

.field public u:Z


# direct methods
.method public constructor <init>(Lzc3;Lvy3;Lz6;Lxk3;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6;->n:Lzc3;

    iput-object p2, p0, Lg6;->o:Lvy3;

    iput-object p3, p0, Lg6;->p:Lz6;

    iput-object p4, p0, Lg6;->q:Lxk3;

    iput-object p5, p0, Lg6;->r:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg6;->s:Landroid/view/autofill/AutofillId;

    new-instance p1, Ljm2;

    invoke-direct {p1}, Ljm2;-><init>()V

    iput-object p1, p0, Lg6;->t:Ljm2;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqb0;->f(Ljava/lang/String;)Lw30;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Lw31;Lw31;)V
    .locals 9

    iget-object v0, p0, Lg6;->p:Lz6;

    iget-object v1, p0, Lg6;->n:Lzc3;

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ly02;->q()Lpy3;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lya1;->c(Lpy3;)Z

    move-result v3

    if-ne v3, v2, :cond_0

    iget p1, p1, Ly02;->o:I

    invoke-virtual {v1}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lwa1;->x(Lui0;)Ly02;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly02;->q()Lpy3;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lya1;->c(Lpy3;)Z

    move-result p2

    if-ne p2, v2, :cond_1

    iget p1, p1, Ly02;->o:I

    iget-object p0, p0, Lg6;->q:Lxk3;

    iget-object p2, p0, Lxk3;->a:Lnt1;

    invoke-virtual {p2, p1}, Lnt1;->b(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly02;

    if-eqz p2, :cond_1

    iget v3, p2, Ly02;->t:I

    const/4 v4, -0x4

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lxk3;->c:Lm8;

    invoke-virtual {p0, p2}, Lxk3;->d(Ly02;)I

    move-result p0

    iget-object p2, v3, Lm8;->c:Ljava/lang/Object;

    check-cast p2, [J

    aget-wide v3, p2, p0

    add-int/2addr p0, v2

    aget-wide v5, p2, p0

    const/16 p0, 0x20

    shr-long v7, v3, p0

    long-to-int p2, v7

    long-to-int v2, v3

    shr-long v3, v5, p0

    long-to-int p0, v3

    long-to-int v3, v5

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, p2, v2, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Lzc3;->u()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    invoke-virtual {p0, v0, p1, v4}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_1
    return-void
.end method
