.class public final Lfg0;
.super Lai2;

# interfaces
.implements Lzo0;


# instance fields
.field public final B:Lkm2;

.field public C:Z

.field public D:Z

.field public E:Z


# direct methods
.method public constructor <init>(Lkm2;)V
    .locals 0

    invoke-direct {p0}, Lai2;-><init>()V

    iput-object p1, p0, Lfg0;->B:Lkm2;

    return-void
.end method


# virtual methods
.method public final h0()V
    .locals 4

    invoke-virtual {p0}, Lai2;->d0()Ldc0;

    move-result-object v0

    new-instance v1, Lic0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lic0;-><init>(Ljava/lang/Object;Lya0;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad5;->z(Ldc0;Lub0;Lgc0;Lr81;I)Lw74;

    return-void
.end method

.method public final y(La12;)V
    .locals 8

    invoke-virtual {p1}, La12;->a()V

    iget-object v2, p1, La12;->n:Luw;

    iget-boolean v3, p0, Lfg0;->C:Z

    const-wide/high16 v4, -0x100000000000000L

    if-eqz v3, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v4, v5, v0}, Lc20;->b(JF)J

    move-result-wide v3

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v5

    const/16 v7, 0x7a

    move-wide v1, v3

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lap0;->L(Lap0;JJJI)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lfg0;->D:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lfg0;->E:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5, v0}, Lc20;->b(JF)J

    move-result-wide v0

    invoke-interface {v2}, Lap0;->d()J

    move-result-wide v5

    const/16 v7, 0x7a

    const-wide/16 v3, 0x0

    move-wide v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lap0;->L(Lap0;JJJI)V

    return-void
.end method
