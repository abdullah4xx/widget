.class public final Ll70;
.super Ljava/lang/Object;

# interfaces
.implements Lnt3;


# instance fields
.field public final n:Lnt3;


# direct methods
.method public constructor <init>(Lnt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll70;->n:Lnt3;

    return-void
.end method


# virtual methods
.method public final U(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1, p2}, Lnt3;->U(ILjava/lang/String;)V

    return-void
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->Z()Z

    move-result p0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->c(I)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->reset()V

    invoke-interface {p0}, Lnt3;->i()V

    return-void
.end method

.method public final getBlob(I)[B
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLong(I)J
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(IJ)V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1, p2, p3}, Lnt3;->h(IJ)V

    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->i()V

    return-void
.end method

.method public final i0()Z
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->i0()Z

    move-result p0

    return p0
.end method

.method public final isNull(I)Z
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final j([BI)V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1, p2}, Lnt3;->j([BI)V

    return-void
.end method

.method public final q(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0, p1}, Lnt3;->q(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Ll70;->n:Lnt3;

    invoke-interface {p0}, Lnt3;->reset()V

    return-void
.end method
