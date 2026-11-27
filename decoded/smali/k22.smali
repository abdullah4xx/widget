.class public final synthetic Lk22;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lk22;->n:I

    iput-object p1, p0, Lk22;->p:Ljava/lang/Object;

    iput-object p2, p0, Lk22;->q:Ljava/lang/Object;

    iput-object p3, p0, Lk22;->r:Ljava/lang/Object;

    iput-object p4, p0, Lk22;->s:Ljava/lang/Object;

    iput p5, p0, Lk22;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lk22;->n:I

    sget-object v2, Lyr4;->a:Lyr4;

    iget v3, v0, Lk22;->o:I

    iget-object v4, v0, Lk22;->s:Ljava/lang/Object;

    iget-object v5, v0, Lk22;->r:Ljava/lang/Object;

    iget-object v6, v0, Lk22;->p:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lm20;

    iget-object v0, v0, Lk22;->q:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lbj2;

    move-object v9, v5

    check-cast v9, Lw24;

    move-object v10, v4

    check-cast v10, Lrq4;

    move-object/from16 v11, p1

    check-cast v11, Lm91;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Lpm5;->t(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, Lge2;->a(Lm20;Lbj2;Lw24;Lrq4;Lm91;I)V

    return-object v2

    :pswitch_0
    move-object v13, v6

    check-cast v13, Ljava/lang/Boolean;

    move-object v15, v5

    check-cast v15, Ls22;

    move-object/from16 v16, v4

    check-cast v16, Ld81;

    move-object/from16 v17, p1

    check-cast v17, Lm91;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lpm5;->t(I)I

    move-result v18

    iget-object v14, v0, Lk22;->q:Ljava/lang/Object;

    invoke-static/range {v13 .. v18}, Lya1;->a(Ljava/lang/Boolean;Ljava/lang/Object;Ls22;Ld81;Lm91;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
