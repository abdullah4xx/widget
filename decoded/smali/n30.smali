.class public final Ln30;
.super Ljava/lang/Object;

# interfaces
.implements Lbi2;


# instance fields
.field public final a:Lbi2;

.field public final b:Lbi2;


# direct methods
.method public constructor <init>(Lbi2;Lbi2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln30;->a:Lbi2;

    iput-object p2, p0, Ln30;->b:Lbi2;

    return-void
.end method


# virtual methods
.method public final a(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln30;->a:Lbi2;

    invoke-interface {v0, p1, p2}, Lbi2;->a(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ln30;->b:Lbi2;

    invoke-interface {p0, p1, p2}, Lbi2;->a(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ld81;)Z
    .locals 1

    iget-object v0, p0, Ln30;->a:Lbi2;

    invoke-interface {v0, p1}, Lbi2;->b(Ld81;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln30;->b:Lbi2;

    invoke-interface {p0, p1}, Lbi2;->b(Ld81;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ln30;

    if-eqz v0, :cond_0

    check-cast p1, Ln30;

    iget-object v0, p1, Ln30;->a:Lbi2;

    iget-object v1, p0, Ln30;->a:Lbi2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ln30;->b:Lbi2;

    iget-object p1, p1, Ln30;->b:Lbi2;

    invoke-static {p0, p1}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ln30;->a:Lbi2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Ln30;->b:Lbi2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lt6;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lt6;-><init>(BI)V

    invoke-virtual {p0, v1, v0}, Ln30;->a(Lr81;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
