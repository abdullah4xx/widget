.class public final synthetic Lqa;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Lgn4;

.field public final synthetic o:Ld81;

.field public final synthetic p:Lbi2;

.field public final synthetic q:Lou0;

.field public final synthetic r:Lmw0;

.field public final synthetic s:Lc50;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa;->n:Lgn4;

    iput-object p2, p0, Lqa;->o:Ld81;

    iput-object p3, p0, Lqa;->p:Lbi2;

    iput-object p4, p0, Lqa;->q:Lou0;

    iput-object p5, p0, Lqa;->r:Lmw0;

    iput-object p6, p0, Lqa;->s:Lc50;

    iput p7, p0, Lqa;->t:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqa;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v7

    iget-object v0, p0, Lqa;->n:Lgn4;

    iget-object v1, p0, Lqa;->o:Ld81;

    iget-object v2, p0, Lqa;->p:Lbi2;

    iget-object v3, p0, Lqa;->q:Lou0;

    iget-object v4, p0, Lqa;->r:Lmw0;

    iget-object v5, p0, Lqa;->s:Lc50;

    invoke-static/range {v0 .. v7}, Lwa1;->c(Lgn4;Ld81;Lbi2;Lou0;Lmw0;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
