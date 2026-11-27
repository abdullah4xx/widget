.class public final Llw5;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lxx5;

.field public c:Lcy5;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw5;->d:Z

    iget-object v0, p0, Llw5;->b:Lxx5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxx5;->o:Lux5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Ljv5;->t:Ljava/lang/Object;

    :cond_0
    sget-object v1, Ljv5;->s:Lcq4;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lcq4;->M(Ljv5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljv5;->d(Ljv5;)V

    iput-object v2, p0, Llw5;->a:Ljava/lang/Object;

    iput-object v2, p0, Llw5;->b:Lxx5;

    iput-object v2, p0, Llw5;->c:Lcy5;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Llw5;->b:Lxx5;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lxx5;->o:Lux5;

    invoke-virtual {v1}, Ljv5;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lx0;

    iget-object v2, p0, Llw5;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lx0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lxx5;->c(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Llw5;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Llw5;->c:Lcy5;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcy5;->i(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
