.class public final Lu03;
.super La23;


# static fields
.field public static final c:Lu03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu03;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La23;-><init>(III)V

    sput-object v0, Lu03;->c:Lu03;

    return-void
.end method


# virtual methods
.method public final a(Lq10;Lwh;Lh54;Lgn3;Lb23;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk91;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq10;->c(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lr91;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lr91;

    invoke-virtual {p4, p5}, Lgn3;->g(Lr91;)V

    :cond_0
    iget p4, p3, Lh54;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lx50;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lh54;->i:I

    iget p5, p3, Lh54;->j:I

    invoke-virtual {p3, p0}, Lh54;->c(Lk91;)I

    move-result p0

    iget-object v0, p3, Lh54;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lh54;->q(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lh54;->g([II)I

    move-result v0

    iput v0, p3, Lh54;->i:I

    iput v0, p3, Lh54;->j:I

    invoke-virtual {p3, p2, p0}, Lh54;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lh54;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lh54;->i:I

    iput p5, p3, Lh54;->j:I

    return-void
.end method
