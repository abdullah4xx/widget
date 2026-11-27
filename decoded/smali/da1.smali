.class public final Lda1;
.super Ljava/lang/Object;

# interfaces
.implements Lw84;


# instance fields
.field public final a:Lqt4;

.field public final b:Lwf4;


# direct methods
.method public constructor <init>(Lqt4;Lwf4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda1;->a:Lqt4;

    iput-object p2, p0, Lda1;->b:Lwf4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, Lda1;->b:Lwf4;

    invoke-virtual {p0, p1}, Lwf4;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lgm;)Z
    .locals 9

    iget v0, p1, Lgm;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lda1;->a:Lqt4;

    invoke-virtual {v0, p1}, Lqt4;->a(Lgm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p1, Lgm;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-wide v5, p1, Lgm;->e:J

    iget-wide v7, p1, Lgm;->f:J

    new-instance v3, Lpl;

    invoke-direct/range {v3 .. v8}, Lpl;-><init>(Ljava/lang/String;JJ)V

    iget-object p0, p0, Lda1;->b:Lwf4;

    invoke-virtual {p0, v3}, Lwf4;->a(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Null token"

    invoke-static {p0}, Lay1;->d(Ljava/lang/String;)V

    :cond_1
    return v2
.end method
