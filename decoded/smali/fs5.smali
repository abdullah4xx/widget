.class public final Lfs5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ldn5;


# direct methods
.method public constructor <init>(Lkq5;Lxp5;JZLxp5;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfs5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs5;->q:Ljava/lang/Object;

    iput-wide p3, p0, Lfs5;->o:J

    iput-boolean p5, p0, Lfs5;->p:Z

    iput-object p6, p0, Lfs5;->r:Ljava/lang/Object;

    iput-object p1, p0, Lfs5;->s:Ldn5;

    return-void
.end method

.method public constructor <init>(Los5;Lps5;Lps5;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfs5;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfs5;->q:Ljava/lang/Object;

    iput-object p3, p0, Lfs5;->r:Ljava/lang/Object;

    iput-wide p4, p0, Lfs5;->o:J

    iput-boolean p6, p0, Lfs5;->p:Z

    iput-object p1, p0, Lfs5;->s:Ldn5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lfs5;->n:I

    iget-object v2, v0, Lfs5;->r:Ljava/lang/Object;

    iget-object v3, v0, Lfs5;->q:Ljava/lang/Object;

    iget-object v4, v0, Lfs5;->s:Ldn5;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Los5;

    move-object v6, v3

    check-cast v6, Lps5;

    move-object v7, v2

    check-cast v7, Lps5;

    iget-boolean v10, v0, Lfs5;->p:Z

    const/4 v11, 0x0

    iget-wide v8, v0, Lfs5;->o:J

    invoke-virtual/range {v5 .. v11}, Los5;->Z(Lps5;Lps5;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    move-object v12, v4

    check-cast v12, Lkq5;

    move-object v13, v3

    check-cast v13, Lxp5;

    invoke-virtual {v12, v13}, Lkq5;->e0(Lxp5;)V

    const/16 v16, 0x0

    iget-boolean v1, v0, Lfs5;->p:Z

    iget-wide v14, v0, Lfs5;->o:J

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, Lkq5;->g0(Lkq5;Lxp5;JZZ)V

    check-cast v2, Lxp5;

    invoke-static {v12, v13, v2}, Lkq5;->h0(Lkq5;Lxp5;Lxp5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
