.class public abstract Lr60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lew1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lew1;

    const-string v1, "CLOSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lew1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr60;->a:Lew1;

    return-void
.end method

.method public static final a(Lgy3;JLr81;)Ljava/lang/Object;
    .locals 4

    :cond_0
    :goto_0
    iget-wide v0, p0, Lgy3;->e:J

    cmp-long v0, v0, p1

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Lgy3;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ls60;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr60;->a:Lew1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    check-cast v0, Ls60;

    check-cast v0, Lgy3;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    move-object p0, v0

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lgy3;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p3, v0, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy3;

    invoke-virtual {p0, v0}, Ls60;->i(Lgy3;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgy3;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ls60;->h()V

    goto :goto_2
.end method
