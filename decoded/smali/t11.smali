.class public final synthetic Lt11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ld81;

.field public final synthetic p:Lbi2;

.field public final synthetic q:Ld81;

.field public final synthetic r:Lsq;

.field public final synthetic s:Ld81;

.field public final synthetic t:Ld81;

.field public final synthetic u:Lc50;


# direct methods
.method public synthetic constructor <init>(ZLd81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt11;->n:Z

    iput-object p2, p0, Lt11;->o:Ld81;

    iput-object p3, p0, Lt11;->p:Lbi2;

    iput-object p4, p0, Lt11;->q:Ld81;

    iput-object p5, p0, Lt11;->r:Lsq;

    iput-object p6, p0, Lt11;->s:Ld81;

    iput-object p7, p0, Lt11;->t:Ld81;

    iput-object p8, p0, Lt11;->u:Lc50;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xd80001

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v9

    iget-boolean v0, p0, Lt11;->n:Z

    iget-object v1, p0, Lt11;->o:Ld81;

    iget-object v2, p0, Lt11;->p:Lbi2;

    iget-object v3, p0, Lt11;->q:Ld81;

    iget-object v4, p0, Lt11;->r:Lsq;

    iget-object v5, p0, Lt11;->s:Ld81;

    iget-object v6, p0, Lt11;->t:Ld81;

    iget-object v7, p0, Lt11;->u:Lc50;

    invoke-static/range {v0 .. v9}, Lnt4;->g(ZLd81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
