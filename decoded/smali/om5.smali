.class public final Lom5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Landroid/os/Bundle;


# direct methods
.method public static b(Led5;)Lom5;
    .locals 6

    new-instance v0, Lom5;

    iget-object v1, p0, Led5;->n:Ljava/lang/String;

    iget-object v2, p0, Led5;->p:Ljava/lang/String;

    iget-object v3, p0, Led5;->o:Lcd5;

    invoke-virtual {v3}, Lcd5;->d()Landroid/os/Bundle;

    move-result-object v3

    iget-wide v4, p0, Led5;->q:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lom5;->a:Ljava/lang/String;

    iput-object v2, v0, Lom5;->b:Ljava/lang/String;

    iput-object v3, v0, Lom5;->d:Landroid/os/Bundle;

    iput-wide v4, v0, Lom5;->c:J

    return-object v0
.end method


# virtual methods
.method public final a()Led5;
    .locals 6

    new-instance v0, Led5;

    iget-object v1, p0, Lom5;->a:Ljava/lang/String;

    new-instance v2, Lcd5;

    new-instance v3, Landroid/os/Bundle;

    iget-object v4, p0, Lom5;->d:Landroid/os/Bundle;

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v3}, Lcd5;-><init>(Landroid/os/Bundle;)V

    iget-object v3, p0, Lom5;->b:Ljava/lang/String;

    iget-wide v4, p0, Lom5;->c:J

    invoke-direct/range {v0 .. v5}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lom5;->b:Ljava/lang/String;

    iget-object v1, p0, Lom5;->a:Ljava/lang/String;

    iget-object p0, p0, Lom5;->d:Landroid/os/Bundle;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ",name="

    const-string v3, ",params="

    const-string v4, "origin="

    invoke-static {v4, v0, v2, v1, v3}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
