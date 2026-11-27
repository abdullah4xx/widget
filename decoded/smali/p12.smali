.class public final Lp12;
.super Lww0;


# instance fields
.field public final b:I

.field public final synthetic c:Lq12;


# direct methods
.method public constructor <init>(Lq12;I)V
    .locals 3

    iput-object p1, p0, Lp12;->c:Lq12;

    invoke-direct {p0}, Lww0;-><init>()V

    iput p2, p0, Lp12;->b:I

    int-to-long v0, p2

    iget-object p0, p1, Lq12;->t:Lu82;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmy3;->e(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p1}, Lq12;->b()Lrg2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lq12;->o:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".exporter.seen"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lrg2;->d(Ljava/lang/String;)Lv82;

    move-result-object p0

    invoke-interface {p0}, Lv82;->build()Lu82;

    move-result-object p0

    iput-object p0, p1, Lq12;->t:Lu82;

    :cond_1
    iget-object p1, p1, Lq12;->q:Lii;

    invoke-interface {p0, v0, v1, p1}, Lu82;->b(JLbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lii;)V
    .locals 1

    iget p2, p0, Lp12;->b:I

    iget-object p0, p0, Lp12;->c:Lq12;

    if-eqz p1, :cond_0

    int-to-long p1, p2

    invoke-virtual {p0}, Lq12;->a()Lu82;

    move-result-object v0

    iget-object p0, p0, Lq12;->s:Lii;

    invoke-interface {v0, p1, p2, p0}, Lu82;->b(JLbk;)V

    return-void

    :cond_0
    int-to-long p1, p2

    invoke-virtual {p0}, Lq12;->a()Lu82;

    move-result-object v0

    iget-object p0, p0, Lq12;->r:Lii;

    invoke-interface {v0, p1, p2, p0}, Lu82;->b(JLbk;)V

    return-void
.end method
