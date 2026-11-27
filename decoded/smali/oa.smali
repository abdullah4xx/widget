.class public final synthetic Loa;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Lbi2;

.field public final synthetic p:Lou0;

.field public final synthetic q:Lmw0;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lc50;


# direct methods
.method public synthetic constructor <init>(ZLbi2;Lou0;Lmw0;Ljava/lang/String;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loa;->n:Z

    iput-object p2, p0, Loa;->o:Lbi2;

    iput-object p3, p0, Loa;->p:Lou0;

    iput-object p4, p0, Loa;->q:Lmw0;

    iput-object p5, p0, Loa;->r:Ljava/lang/String;

    iput-object p6, p0, Loa;->s:Lc50;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30db1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v7

    iget-boolean v0, p0, Loa;->n:Z

    iget-object v1, p0, Loa;->o:Lbi2;

    iget-object v2, p0, Loa;->p:Lou0;

    iget-object v3, p0, Loa;->q:Lmw0;

    iget-object v4, p0, Loa;->r:Ljava/lang/String;

    iget-object v5, p0, Loa;->s:Lc50;

    invoke-static/range {v0 .. v7}, Lwa1;->b(ZLbi2;Lou0;Lmw0;Ljava/lang/String;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
