.class public final synthetic Leh4;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lbi2;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lyh4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbi2;JJJJIZIILyh4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh4;->n:Ljava/lang/String;

    iput-object p2, p0, Leh4;->o:Lbi2;

    iput-wide p3, p0, Leh4;->p:J

    iput-wide p5, p0, Leh4;->q:J

    iput-wide p7, p0, Leh4;->r:J

    iput-wide p9, p0, Leh4;->s:J

    iput p11, p0, Leh4;->t:I

    iput-boolean p12, p0, Leh4;->u:Z

    iput p13, p0, Leh4;->v:I

    iput p14, p0, Leh4;->w:I

    iput-object p15, p0, Leh4;->x:Lyh4;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lpm5;->t(I)I

    move-result v16

    iget-object v1, v0, Leh4;->n:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Leh4;->o:Lbi2;

    move-object v4, v2

    iget-wide v2, v0, Leh4;->p:J

    move-object v6, v4

    iget-wide v4, v0, Leh4;->q:J

    move-object v8, v6

    iget-wide v6, v0, Leh4;->r:J

    move-object v10, v8

    iget-wide v8, v0, Leh4;->s:J

    move-object v11, v10

    iget v10, v0, Leh4;->t:I

    move-object v12, v11

    iget-boolean v11, v0, Leh4;->u:Z

    move-object v13, v12

    iget v12, v0, Leh4;->v:I

    move-object v14, v13

    iget v13, v0, Leh4;->w:I

    iget-object v0, v0, Leh4;->x:Lyh4;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lfh4;->b(Ljava/lang/String;Lbi2;JJJJIZIILyh4;Lm91;I)V

    sget-object v0, Lyr4;->a:Lyr4;

    return-object v0
.end method
