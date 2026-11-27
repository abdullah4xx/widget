.class public final synthetic Ljd4;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lkm3;

.field public final synthetic o:F

.field public final synthetic p:Lva;

.field public final synthetic q:Lcb;

.field public final synthetic r:Ld81;


# direct methods
.method public synthetic constructor <init>(Lkm3;FLva;Lcb;Ld81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd4;->n:Lkm3;

    iput p2, p0, Ljd4;->o:F

    iput-object p3, p0, Ljd4;->p:Lva;

    iput-object p4, p0, Ljd4;->q:Lcb;

    iput-object p5, p0, Ljd4;->r:Ld81;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p0, Ljd4;->n:Lkm3;

    iget-object p1, p1, Lkm3;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lab;

    iget v3, p0, Ljd4;->o:F

    iget-object v4, p0, Ljd4;->p:Lva;

    iget-object v5, p0, Ljd4;->q:Lcb;

    iget-object v6, p0, Ljd4;->r:Ld81;

    invoke-static/range {v0 .. v6}, Lpm5;->g(Lab;JFLva;Lcb;Ld81;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
