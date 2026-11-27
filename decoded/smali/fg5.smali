.class public abstract synthetic Lfg5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lgg5;->m:I

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget v1, Lhe5;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x28

    if-le v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object p0

    :catchall_0
    sget p0, Lhe5;->a:I

    return-object v0
.end method

.method public static b(IILgr;Ljava/lang/String;Lwq5;)Leq5;
    .locals 3

    :try_start_0
    invoke-static {}, Lrq5;->r()Ljq5;

    move-result-object v0

    iget v1, p2, Lgr;->a:I

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v2, v0, Ldm5;->o:Ljm5;

    check-cast v2, Lrq5;

    invoke-static {v2, v1}, Lrq5;->q(Lrq5;I)V

    iget-object v1, p2, Lgr;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v2, v0, Ldm5;->o:Ljm5;

    check-cast v2, Lrq5;

    invoke-static {v2, v1}, Lrq5;->t(Lrq5;Ljava/lang/String;)V

    iget p2, p2, Lgr;->b:I

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Lrq5;

    invoke-static {v1, p2}, Lrq5;->v(Lrq5;I)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p2, v0, Ldm5;->o:Ljm5;

    check-cast p2, Lrq5;

    invoke-static {p2, p0}, Lrq5;->w(Lrq5;I)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p0, v0, Ldm5;->o:Ljm5;

    check-cast p0, Lrq5;

    invoke-static {p0, p3}, Lrq5;->s(Lrq5;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Leq5;->t()Lcq5;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcq5;->c(Ljq5;)V

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p2, p0, Ldm5;->o:Ljm5;

    check-cast p2, Leq5;

    invoke-static {p2, p1}, Leq5;->s(Leq5;I)V

    sget-object p1, Lwq5;->o:Lwq5;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ldm5;->b()V

    iget-object p1, p0, Ldm5;->o:Ljm5;

    check-cast p1, Leq5;

    invoke-static {p1, p4}, Leq5;->w(Leq5;Lwq5;)V

    :cond_3
    invoke-virtual {p0}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Leq5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget p0, Lhe5;->a:I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILwq5;)Liq5;
    .locals 2

    :try_start_0
    invoke-static {}, Liq5;->r()Lfq5;

    move-result-object v0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object v1, v0, Ldm5;->o:Ljm5;

    check-cast v1, Liq5;

    invoke-static {v1, p0}, Liq5;->q(Liq5;I)V

    sget-object p0, Lwq5;->o:Lwq5;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ldm5;->b()V

    iget-object p0, v0, Ldm5;->o:Ljm5;

    check-cast p0, Liq5;

    invoke-static {p0, p1}, Liq5;->t(Liq5;Lwq5;)V

    :cond_0
    invoke-virtual {v0}, Ldm5;->a()Ljm5;

    move-result-object p0

    check-cast p0, Liq5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget p0, Lhe5;->a:I

    const/4 p0, 0x0

    return-object p0
.end method
