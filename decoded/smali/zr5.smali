.class public final Lzr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lxp5;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Z

.field public final synthetic r:Lxp5;

.field public final synthetic s:Lkq5;


# direct methods
.method public constructor <init>(Lkq5;Lxp5;JJZLxp5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzr5;->n:Lxp5;

    iput-wide p3, p0, Lzr5;->o:J

    iput-wide p5, p0, Lzr5;->p:J

    iput-boolean p7, p0, Lzr5;->q:Z

    iput-object p8, p0, Lzr5;->r:Lxp5;

    iput-object p1, p0, Lzr5;->s:Lkq5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lzr5;->s:Lkq5;

    iget-object v1, p0, Lzr5;->n:Lxp5;

    invoke-virtual {v0, v1}, Lkq5;->e0(Lxp5;)V

    invoke-static {}, Lnu5;->a()V

    iget-object v2, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v2, Ljo5;

    iget-object v2, v2, Ljo5;->t:Lwa5;

    sget-object v3, Lhd5;->W0:Lhl5;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lzr5;->o:J

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lkq5;->i0(ZJ)V

    :cond_0
    const/4 v4, 0x1

    iget-boolean v5, p0, Lzr5;->q:Z

    iget-wide v2, p0, Lzr5;->p:J

    invoke-static/range {v0 .. v5}, Lkq5;->g0(Lkq5;Lxp5;JZZ)V

    iget-object p0, p0, Lzr5;->r:Lxp5;

    invoke-static {v0, v1, p0}, Lkq5;->h0(Lkq5;Lxp5;Lxp5;)V

    return-void
.end method
