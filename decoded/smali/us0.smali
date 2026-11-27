.class public final Lus0;
.super Lqf5;


# instance fields
.field public final c:Lts0;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lts0;

    invoke-direct {v0, p1}, Lts0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lus0;->c:Lts0;

    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    invoke-static {}, Lbs0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lus0;->c:Lts0;

    invoke-virtual {p0, p1}, Lts0;->C(Z)V

    return-void
.end method

.method public final E(Z)V
    .locals 1

    invoke-static {}, Lbs0;->c()Z

    move-result v0

    iget-object p0, p0, Lus0;->c:Lts0;

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lts0;->e:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lts0;->E(Z)V

    return-void
.end method

.method public final H(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    invoke-static {}, Lbs0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lus0;->c:Lts0;

    invoke-virtual {p0, p1}, Lts0;->H(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object p0

    return-object p0
.end method

.method public final k([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Lbs0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lus0;->c:Lts0;

    invoke-virtual {p0, p1}, Lts0;->k([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lus0;->c:Lts0;

    iget-boolean p0, p0, Lts0;->e:Z

    return p0
.end method
