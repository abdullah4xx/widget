.class public final synthetic Ls11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Lbi2;

.field public final synthetic o:Z

.field public final synthetic p:Lb81;

.field public final synthetic q:Lc50;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lbi2;ZLb81;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11;->n:Lbi2;

    iput-boolean p2, p0, Ls11;->o:Z

    iput-object p3, p0, Ls11;->p:Lb81;

    iput-object p4, p0, Ls11;->q:Lc50;

    iput p5, p0, Ls11;->r:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls11;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v5

    iget-object v0, p0, Ls11;->n:Lbi2;

    iget-boolean v1, p0, Ls11;->o:Z

    iget-object v2, p0, Ls11;->p:Lb81;

    iget-object v3, p0, Ls11;->q:Lc50;

    invoke-static/range {v0 .. v5}, Lnt4;->e(Lbi2;ZLb81;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
