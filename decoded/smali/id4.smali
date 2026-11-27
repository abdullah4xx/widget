.class public final synthetic Lid4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lkm3;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lva;

.field public final synthetic q:Llb;

.field public final synthetic r:Lcb;

.field public final synthetic s:F

.field public final synthetic t:Ld81;


# direct methods
.method public synthetic constructor <init>(Lkm3;Ljava/lang/Object;Lva;Llb;Lcb;FLd81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid4;->n:Lkm3;

    iput-object p2, p0, Lid4;->o:Ljava/lang/Object;

    iput-object p3, p0, Lid4;->p:Lva;

    iput-object p4, p0, Lid4;->q:Llb;

    iput-object p5, p0, Lid4;->r:Lcb;

    iput p6, p0, Lid4;->s:F

    iput-object p7, p0, Lid4;->t:Ld81;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lab;

    iget-object p1, p0, Lid4;->p:Lva;

    move-wide v4, v1

    invoke-interface {p1}, Lva;->d()Lzc3;

    move-result-object v2

    invoke-interface {p1}, Lva;->e()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Lhd4;

    const/4 v1, 0x0

    iget-object v10, p0, Lid4;->r:Lcb;

    invoke-direct {v9, v10, v1}, Lhd4;-><init>(Lcb;I)V

    iget-object v1, p0, Lid4;->o:Ljava/lang/Object;

    iget-object v3, p0, Lid4;->q:Llb;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lab;-><init>(Ljava/lang/Object;Lzc3;Llb;JLjava/lang/Object;JLb81;)V

    iget v3, p0, Lid4;->s:F

    iget-object v6, p0, Lid4;->t:Ld81;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lpm5;->g(Lab;JFLva;Lcb;Ld81;)V

    iget-object p0, p0, Lid4;->n:Lkm3;

    iput-object v0, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
