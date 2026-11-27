.class public final Ldr0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Ldr0;->a:I

    iput-object p2, p0, Ldr0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget v0, p0, Ldr0;->a:I

    iget-object p0, p0, Ldr0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 1

    const/16 v0, 0x29

    invoke-virtual {p0, v0}, Ldr0;->c(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "expected )"

    invoke-virtual {p0, v0}, Ldr0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public c(C)Z
    .locals 3

    iget v0, p0, Ldr0;->a:I

    iget-object v1, p0, Ldr0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget p0, p0, Ldr0;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Ldr0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqa4;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string p1, "expected int"

    invoke-virtual {p0, p1}, Ldr0;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget v0, p0, Ldr0;->a:I

    :goto_0
    iget v1, p0, Ldr0;->a:I

    iget-object v2, p0, Ldr0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget v1, p0, Ldr0;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {p1, v1}, Lja4;->T(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Ldr0;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldr0;->a:I

    goto :goto_0

    :cond_0
    iget p0, p0, Ldr0;->a:I

    if-le p0, v0, :cond_1

    invoke-virtual {v2, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Ldr0;->a:I

    iget-object p0, p0, Ldr0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v1, Lt73;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " at "

    const-string v3, "|"

    const-string v4, "Error while parsing source information: "

    invoke-static {v4, p1, v0, v2, v3}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lt73;-><init>(Ljava/lang/String;)V

    throw v1
.end method
