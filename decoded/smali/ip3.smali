.class public final Lip3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk51;

.field public final b:Li51;


# direct methods
.method public constructor <init>(Lk51;Li51;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip3;->a:Lk51;

    iput-object p2, p0, Lip3;->b:Li51;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lip3;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lip3;

    iget-object v1, p0, Lip3;->a:Lk51;

    iget-object v2, p1, Lip3;->a:Lk51;

    invoke-static {v1, v2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lip3;->b:Li51;

    iget-object p1, p1, Lip3;->b:Li51;

    invoke-virtual {p0, p1}, Li51;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lip3;->a:Lk51;

    iget v0, v0, Lk51;->n:I

    const v1, 0x6217007c

    add-int/2addr v1, v0

    const/16 v0, 0x1f

    mul-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lzg2;->f(III)I

    move-result v1

    invoke-static {v2, v1, v0}, Lzg2;->f(III)I

    move-result v0

    iget-object p0, p0, Lip3;->b:Li51;

    iget-object p0, p0, Li51;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceFont(resId=2131296260, weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lip3;->a:Lk51;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", style="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Normal"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", loadingStrategy=Blocking)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
