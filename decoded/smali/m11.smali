.class public final synthetic Lm11;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:Lbn2;

.field public final synthetic o:Ldc0;

.field public final synthetic p:Ln74;

.field public final synthetic q:Lbn2;

.field public final synthetic r:Ln74;

.field public final synthetic s:Lbn2;


# direct methods
.method public synthetic constructor <init>(Lbn2;Ldc0;Ln74;Lbn2;Ln74;Lbn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm11;->n:Lbn2;

    iput-object p2, p0, Lm11;->o:Ldc0;

    iput-object p3, p0, Lm11;->p:Ln74;

    iput-object p4, p0, Lm11;->q:Lbn2;

    iput-object p5, p0, Lm11;->r:Ln74;

    iput-object p6, p0, Lm11;->s:Lbn2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ll92;

    check-cast p2, Lke2;

    check-cast p3, Lt80;

    iget-wide v0, p3, Lt80;->a:J

    invoke-interface {p2, v0, v1}, Lke2;->c(J)Lwc3;

    move-result-object v3

    iget p2, v3, Lwc3;->n:I

    iget p3, v3, Lwc3;->o:I

    new-instance v2, Lr11;

    iget-object v4, p0, Lm11;->n:Lbn2;

    iget-object v5, p0, Lm11;->o:Ldc0;

    iget-object v6, p0, Lm11;->p:Ln74;

    iget-object v7, p0, Lm11;->q:Lbn2;

    iget-object v8, p0, Lm11;->r:Ln74;

    iget-object v9, p0, Lm11;->s:Lbn2;

    invoke-direct/range {v2 .. v9}, Lr11;-><init>(Lwc3;Lbn2;Ldc0;Ln74;Lbn2;Ln74;Lbn2;)V

    sget-object p0, Let0;->n:Let0;

    invoke-virtual {p1, p2, p3, p0, v2}, Ll92;->l0(IILjava/util/Map;Ld81;)Lk92;

    move-result-object p0

    return-object p0
.end method
