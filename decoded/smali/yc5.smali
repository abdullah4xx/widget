.class public final Lyc5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lcd5;


# direct methods
.method public constructor <init>(Ljo5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p4}, Lad5;->n(Ljava/lang/String;)V

    iput-object p3, p0, Lyc5;->a:Ljava/lang/String;

    iput-object p4, p0, Lyc5;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lyc5;->c:Ljava/lang/String;

    iput-wide p5, p0, Lyc5;->d:J

    iput-wide p7, p0, Lyc5;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    iget-object p2, p1, Ljo5;->v:Lim5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    iget-object p2, p2, Lim5;->w:Llm5;

    const-string p4, "Event created with reverse previous/current timestamps. appId"

    invoke-static {p3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p3

    invoke-virtual {p2, p4, p3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p9, :cond_5

    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_2

    iget-object p4, p1, Ljo5;->v:Lim5;

    invoke-static {p4}, Ljo5;->i(Lvp5;)V

    iget-object p4, p4, Lim5;->t:Llm5;

    const-string p5, "Param name can\'t be null"

    invoke-virtual {p4, p5}, Llm5;->a(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object p5, p1, Ljo5;->y:Ldw5;

    invoke-static {p5}, Ljo5;->h(Ljp5;)V

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p5, p4, p6}, Ldw5;->I0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_3

    iget-object p5, p1, Ljo5;->v:Lim5;

    invoke-static {p5}, Ljo5;->i(Lvp5;)V

    iget-object p5, p5, Lim5;->w:Llm5;

    iget-object p6, p1, Ljo5;->z:Lxl5;

    invoke-virtual {p6, p4}, Lxl5;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string p6, "Param value can\'t be null"

    invoke-virtual {p5, p6, p4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object p6, p1, Ljo5;->y:Ldw5;

    invoke-static {p6}, Ljo5;->h(Ljp5;)V

    invoke-virtual {p6, p2, p4, p5}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance p1, Lcd5;

    invoke-direct {p1, p2}, Lcd5;-><init>(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_5
    new-instance p1, Lcd5;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p1, p2}, Lcd5;-><init>(Landroid/os/Bundle;)V

    :goto_1
    iput-object p1, p0, Lyc5;->f:Lcd5;

    return-void
.end method

.method public constructor <init>(Ljo5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcd5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p4}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p9}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lyc5;->a:Ljava/lang/String;

    iput-object p4, p0, Lyc5;->b:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lyc5;->c:Ljava/lang/String;

    iput-wide p5, p0, Lyc5;->d:J

    iput-wide p7, p0, Lyc5;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    iget-object p1, p1, Ljo5;->v:Lim5;

    invoke-static {p1}, Ljo5;->i(Lvp5;)V

    iget-object p1, p1, Lim5;->w:Llm5;

    invoke-static {p3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p2

    invoke-static {p4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p3

    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p4, p2, p3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object p9, p0, Lyc5;->f:Lcd5;

    return-void
.end method


# virtual methods
.method public final a(Ljo5;J)Lyc5;
    .locals 10

    new-instance v0, Lyc5;

    iget-wide v5, p0, Lyc5;->d:J

    iget-object v9, p0, Lyc5;->f:Lcd5;

    iget-object v2, p0, Lyc5;->c:Ljava/lang/String;

    iget-object v3, p0, Lyc5;->a:Ljava/lang/String;

    iget-object v4, p0, Lyc5;->b:Ljava/lang/String;

    move-object v1, p1

    move-wide v7, p2

    invoke-direct/range {v0 .. v9}, Lyc5;-><init>(Ljo5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcd5;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lyc5;->f:Lcd5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\', name=\'"

    const-string v2, "\', params="

    const-string v3, "Event{appId=\'"

    iget-object v4, p0, Lyc5;->a:Ljava/lang/String;

    iget-object p0, p0, Lyc5;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, p0, v2}, Ll20;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "}"

    invoke-static {p0, v0, v1}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
