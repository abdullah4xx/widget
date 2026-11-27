.class public final Lly3;
.super Lww0;


# instance fields
.field public final b:I

.field public final c:J

.field public final synthetic d:Lmy3;


# direct methods
.method public constructor <init>(Lmy3;I)V
    .locals 2

    iput-object p1, p0, Lly3;->d:Lmy3;

    invoke-direct {p0}, Lww0;-><init>()V

    iput p2, p0, Lly3;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lly3;->c:J

    int-to-long v0, p2

    invoke-virtual {p1}, Lmy3;->d()Lg92;

    move-result-object p0

    invoke-virtual {p1}, Lmy3;->a()Lbk;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lg92;->b(JLbk;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lii;)V
    .locals 7

    iget-object v0, p0, Lly3;->d:Lmy3;

    iget v1, p0, Lly3;->b:I

    int-to-long v1, v1

    invoke-virtual {v0}, Lmy3;->d()Lg92;

    move-result-object v3

    neg-long v1, v1

    invoke-virtual {v0}, Lmy3;->a()Lbk;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lg92;->b(JLbk;)V

    iget-object v0, p0, Lly3;->d:Lmy3;

    iget v1, p0, Lly3;->b:I

    int-to-long v1, v1

    iget-object v3, v0, Lmy3;->s:Lu82;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lmy3;->e(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget v3, v0, Lmy3;->o:I

    invoke-static {v3}, Lzg2;->d(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lmy3;->f()Lrg2;

    move-result-object v4

    iget v5, v0, Lmy3;->o:I

    invoke-static {v5}, Lzg2;->b(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, ".exported"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lrg2;->d(Ljava/lang/String;)Lv82;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "}"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lv82;->d(Ljava/lang/String;)Lv82;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    sget-object v6, Lcom/appslab/darkglass/widgets/componants/weather_res/xqZY/biaemsQYA;->QSWBqffFXCwahG:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "s for which the export has finished, either successful or failed"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lv82;->b(Ljava/lang/String;)Lv82;

    move-result-object v3

    invoke-interface {v3}, Lv82;->build()Lu82;

    move-result-object v3

    iput-object v3, v0, Lmy3;->s:Lu82;

    :cond_1
    sget-object v4, Lii;->q:Lii;

    invoke-virtual {v0, v4, p1}, Lmy3;->b(Lbk;Ljava/lang/String;)Lbk;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lu82;->b(JLbk;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lly3;->c:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lly3;->d:Lmy3;

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iget-object v2, p0, Lmy3;->t:Lhn0;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lmy3;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {p0}, Lmy3;->f()Lrg2;

    move-result-object v2

    const-string v3, "otel.sdk.exporter.operation.duration"

    invoke-interface {v2, v3}, Lrg2;->c(Ljava/lang/String;)Lin0;

    move-result-object v2

    invoke-interface {v2}, Lin0;->e()Lin0;

    move-result-object v2

    invoke-interface {v2}, Lin0;->c()Lin0;

    move-result-object v2

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {v2}, Lin0;->n()Lin0;

    move-result-object v2

    invoke-interface {v2}, Lin0;->build()Lhn0;

    move-result-object v2

    iput-object v2, p0, Lmy3;->t:Lhn0;

    :cond_3
    invoke-virtual {p0, p2, p1}, Lmy3;->b(Lbk;Ljava/lang/String;)Lbk;

    move-result-object p0

    invoke-interface {v2, v0, v1, p0}, Lhn0;->d(DLbk;)V

    return-void
.end method
