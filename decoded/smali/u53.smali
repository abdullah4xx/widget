.class public final Lu53;
.super Lpm5;


# instance fields
.field public final g:Lns3;

.field public final h:Lu8;


# direct methods
.method public constructor <init>(Lns3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu53;->g:Lns3;

    invoke-static {p1}, Lza1;->x(Lns3;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lw8;->a()Lu8;

    move-result-object v0

    invoke-static {v0, p1}, Lu8;->b(Lu8;Lns3;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lu53;->h:Lu8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lu53;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lu53;

    iget-object p1, p1, Lu53;->g:Lns3;

    iget-object p0, p0, Lu53;->g:Lns3;

    invoke-virtual {p0, p1}, Lns3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lu53;->g:Lns3;

    invoke-virtual {p0}, Lns3;->hashCode()I

    move-result p0

    return p0
.end method

.method public final k()Lvk3;
    .locals 4

    new-instance v0, Lvk3;

    iget-object p0, p0, Lu53;->g:Lns3;

    iget v1, p0, Lns3;->a:F

    iget v2, p0, Lns3;->b:F

    iget v3, p0, Lns3;->c:F

    iget p0, p0, Lns3;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lvk3;-><init>(FFFF)V

    return-object v0
.end method
