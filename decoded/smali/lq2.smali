.class public final Llq2;
.super Ljava/lang/Object;


# instance fields
.field public a:Lai2;

.field public b:I

.field public c:Lrm2;

.field public d:Lrm2;

.field public e:Z

.field public final synthetic f:Lnq2;


# direct methods
.method public constructor <init>(Lnq2;Lai2;ILrm2;Lrm2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq2;->f:Lnq2;

    iput-object p2, p0, Llq2;->a:Lai2;

    iput p3, p0, Llq2;->b:I

    iput-object p4, p0, Llq2;->c:Lrm2;

    iput-object p5, p0, Llq2;->d:Lrm2;

    iput-boolean p6, p0, Llq2;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Llq2;->c:Lrm2;

    iget v1, p0, Llq2;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh2;

    iget-object v0, p0, Llq2;->d:Lrm2;

    iget p0, p0, Llq2;->b:I

    add-int/2addr p0, p2

    invoke-virtual {v0, p0}, Lrm2;->g(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzh2;

    invoke-static {p1, p0}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
