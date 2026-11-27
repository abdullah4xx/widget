.class public final Lu13;
.super La23;


# static fields
.field public static final c:Lu13;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu13;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lu13;->c:Lu13;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->b(I)I

    move-result p0

    iget p1, p3, Lh54;->v:I

    iget-object p2, p3, Lh54;->b:[I

    invoke-virtual {p3, p1}, Lh54;->q(I)I

    move-result p5

    invoke-virtual {p3, p2, p5}, Lh54;->L([II)I

    move-result p2

    iget-object p5, p3, Lh54;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lh54;->q(I)I

    move-result p1

    invoke-virtual {p3, p5, p1}, Lh54;->g([II)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Lh54;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Lh54;->h(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Lr91;

    if-eqz v0, :cond_0

    check-cast p5, Lr91;

    invoke-virtual {p4, p5}, Lgn3;->d(Lr91;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lik3;

    if-eqz v0, :cond_1

    check-cast p5, Lik3;

    invoke-virtual {p5}, Lik3;->c()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V

    :goto_2
    iget p2, p3, Lh54;->v:I

    iget-object p4, p3, Lh54;->b:[I

    invoke-virtual {p3, p2}, Lh54;->q(I)I

    move-result p5

    invoke-virtual {p3, p4, p5}, Lh54;->L([II)I

    move-result p4

    iget-object p5, p3, Lh54;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Lh54;->q(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, Lh54;->g([II)I

    move-result p5

    sub-int/2addr p5, p0

    if-lt p5, p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lx50;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p3, p5, p0, p2}, Lh54;->H(III)V

    iget p1, p3, Lh54;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Lh54;->i:I

    :cond_5
    return-void
.end method
