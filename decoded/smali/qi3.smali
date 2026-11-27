.class public final Lqi3;
.super Ljava/lang/Object;

# interfaces
.implements Lok1;


# instance fields
.field public final a:Llk1;

.field public b:Lyb4;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llk1;Loh1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi3;->a:Llk1;

    sget-object p1, Lyb4;->NO_PERMISSION:Lyb4;

    iput-object p1, p0, Lqi3;->b:Lyb4;

    return-void
.end method


# virtual methods
.method public final a(Lab0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpi3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpi3;

    iget v1, v0, Lpi3;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpi3;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpi3;

    invoke-direct {v0, p0, p1}, Lpi3;-><init>(Lqi3;Lya0;)V

    :goto_0
    iget-object p1, v0, Lpi3;->o:Ljava/lang/Object;

    iget v1, v0, Lpi3;->q:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lpi3;->n:Lqi3;

    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lva1;->F(Ljava/lang/Object;)V

    sget-object p1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lnh1;->OK:Lnh1;

    sget-object v1, Loi3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_9

    const/4 v1, 0x2

    if-eq p1, v1, :cond_8

    iput-object p0, v0, Lpi3;->n:Lqi3;

    iput v3, v0, Lpi3;->q:I

    iget-object p1, p0, Lqi3;->a:Llk1;

    invoke-interface {p1, v0}, Llk1;->a(Lya0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lec0;->n:Lec0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lkk1;

    iget-object v0, p1, Lkk1;->b:Lyb4;

    invoke-virtual {v0}, Lyb4;->a()I

    move-result v1

    sget-object v2, Lyb4;->SUBSCRIBED:Lyb4;

    invoke-virtual {v2}, Lyb4;->a()I

    move-result v3

    if-ne v1, v3, :cond_4

    iput-object v0, p0, Lqi3;->b:Lyb4;

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lyb4;->a()I

    move-result v1

    invoke-virtual {v2}, Lyb4;->a()I

    move-result v2

    const/4 v3, -0x6

    if-ge v1, v2, :cond_6

    iget-object v1, p0, Lqi3;->c:Ljava/lang/String;

    if-nez v1, :cond_7

    iget-object v1, p0, Lqi3;->b:Lyb4;

    sget-object v2, Lyb4;->NO_PERMISSION:Lyb4;

    if-eq v1, v2, :cond_5

    invoke-virtual {v1}, Lyb4;->a()I

    move-result v1

    if-ge v1, v3, :cond_7

    :cond_5
    iput-object v0, p0, Lqi3;->b:Lyb4;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lqi3;->b:Lyb4;

    invoke-virtual {v1}, Lyb4;->a()I

    move-result v1

    if-ge v1, v3, :cond_7

    iput-object v0, p0, Lqi3;->b:Lyb4;

    :cond_7
    :goto_2
    iget-object p1, p1, Lkk1;->a:Ljava/lang/String;

    iput-object p1, p0, Lqi3;->c:Ljava/lang/String;

    goto :goto_3

    :cond_8
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const-string v0, "The included Jetpack/AndroidX Library is too old or incomplete."

    invoke-static {p1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lyb4;->OUTDATED_JETPACK_LIBRARY:Lyb4;

    iput-object p1, p0, Lqi3;->b:Lyb4;

    goto :goto_3

    :cond_9
    sget-object p1, Lg82;->a:Lg82;

    sget-object p1, Lj72;->INFO:Lj72;

    const-string v0, "Could not find the Jetpack/AndroidX. Please make sure it has been correctly added to your project."

    invoke-static {p1, v0, v2}, Lg82;->b(Lj72;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lyb4;->MISSING_JETPACK_LIBRARY:Lyb4;

    iput-object p1, p0, Lqi3;->b:Lyb4;

    :goto_3
    new-instance p1, Lri3;

    iget-object v0, p0, Lqi3;->c:Ljava/lang/String;

    iget-object p0, p0, Lqi3;->b:Lyb4;

    invoke-direct {p1, v0, p0}, Lri3;-><init>(Ljava/lang/String;Lyb4;)V

    return-object p1
.end method
