.class public final Luv4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltv4;

.field public final b:Lhl2;


# direct methods
.method public constructor <init>(Ltv4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv4;->a:Ltv4;

    new-instance p1, Lhl2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lhl2;->a:I

    iput-object p1, p0, Luv4;->b:Lhl2;

    return-void
.end method


# virtual methods
.method public final a(IIII)Landroid/view/View;
    .locals 9

    iget-object v0, p0, Luv4;->a:Ltv4;

    invoke-interface {v0}, Ltv4;->v()I

    move-result v1

    invoke-interface {v0}, Ltv4;->i()I

    move-result v2

    if-le p2, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-eq p1, p2, :cond_3

    invoke-interface {v0, p1}, Ltv4;->t(I)Landroid/view/View;

    move-result-object v5

    invoke-interface {v0, v5}, Ltv4;->j(Landroid/view/View;)I

    move-result v6

    invoke-interface {v0, v5}, Ltv4;->w(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Luv4;->b:Lhl2;

    iput v1, v8, Lhl2;->b:I

    iput v2, v8, Lhl2;->c:I

    iput v6, v8, Lhl2;->d:I

    iput v7, v8, Lhl2;->e:I

    if-eqz p3, :cond_1

    iput p3, v8, Lhl2;->a:I

    invoke-virtual {v8}, Lhl2;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    return-object v5

    :cond_1
    if-eqz p4, :cond_2

    iput p4, v8, Lhl2;->a:I

    invoke-virtual {v8}, Lhl2;->a()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v4, v5

    :cond_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public final b(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Luv4;->a:Ltv4;

    invoke-interface {v0}, Ltv4;->v()I

    move-result v1

    invoke-interface {v0}, Ltv4;->i()I

    move-result v2

    invoke-interface {v0, p1}, Ltv4;->j(Landroid/view/View;)I

    move-result v3

    invoke-interface {v0, p1}, Ltv4;->w(Landroid/view/View;)I

    move-result p1

    iget-object p0, p0, Luv4;->b:Lhl2;

    iput v1, p0, Lhl2;->b:I

    iput v2, p0, Lhl2;->c:I

    iput v3, p0, Lhl2;->d:I

    iput p1, p0, Lhl2;->e:I

    const/16 p1, 0x6003

    iput p1, p0, Lhl2;->a:I

    invoke-virtual {p0}, Lhl2;->a()Z

    move-result p0

    return p0
.end method
