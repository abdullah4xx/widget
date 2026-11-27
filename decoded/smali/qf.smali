.class public final Lqf;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqf;->a:J

    iput-wide p3, p0, Lqf;->b:J

    iput-wide p5, p0, Lqf;->c:J

    iput-wide p7, p0, Lqf;->d:J

    iput-wide p9, p0, Lqf;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lqf;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lqf;

    const-wide v0, -0x75757100000000L

    invoke-static {v0, v1, v0, v1}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lqf;->a:J

    iget-wide v2, p1, Lqf;->a:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lqf;->b:J

    iget-wide v2, p1, Lqf;->b:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lqf;->c:J

    iget-wide v2, p1, Lqf;->c:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lqf;->d:J

    iget-wide v2, p1, Lqf;->d:J

    invoke-static {v0, v1, v2, v3}, Lc20;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lqf;->e:J

    iget-wide p0, p1, Lqf;->e:J

    invoke-static {v0, v1, p0, p1}, Lc20;->c(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide v0, -0x75757100000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lqf;->a:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v2, p0, Lqf;->b:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v2, p0, Lqf;->c:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v2, p0, Lqf;->d:J

    invoke-static {v0, v2, v3, v1}, Lqb0;->e(IJI)I

    move-result v0

    iget-wide v1, p0, Lqf;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const-wide v0, -0x75757100000000L

    invoke-static {v0, v1}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lqf;->a:J

    invoke-static {v1, v2}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lqf;->b:J

    invoke-static {v2, v3}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lqf;->c:J

    invoke-static {v3, v4}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, p0, Lqf;->d:J

    invoke-static {v4, v5}, Lc20;->i(J)Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lqf;->e:J

    invoke-static {v5, v6}, Lc20;->i(J)Ljava/lang/String;

    move-result-object p0

    const-string v5, ", screenBackground="

    const-string v6, ", iconOnCard="

    const-string v7, "AppExtraColors(cardBackground="

    invoke-static {v7, v0, v5, v1, v6}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, Landroidx/work/impl/foreground/Zpm/WIvbm;->fYTfoHZiG:Ljava/lang/String;

    const-string v5, ", accent="

    invoke-static {v0, v2, v1, v3, v5}, Ll20;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
