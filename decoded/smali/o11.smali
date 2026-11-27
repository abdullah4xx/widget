.class public final synthetic Lo11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Z

.field public final synthetic o:Ld81;

.field public final synthetic p:Lb81;

.field public final synthetic q:Lbi2;

.field public final synthetic r:Ld81;

.field public final synthetic s:Lsq;

.field public final synthetic t:Ld81;

.field public final synthetic u:Ld81;

.field public final synthetic v:Lc50;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(ZLd81;Lb81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo11;->n:Z

    iput-object p2, p0, Lo11;->o:Ld81;

    iput-object p3, p0, Lo11;->p:Lb81;

    iput-object p4, p0, Lo11;->q:Lbi2;

    iput-object p5, p0, Lo11;->r:Ld81;

    iput-object p6, p0, Lo11;->s:Lsq;

    iput-object p7, p0, Lo11;->t:Ld81;

    iput-object p8, p0, Lo11;->u:Ld81;

    iput-object p9, p0, Lo11;->v:Lc50;

    iput p10, p0, Lo11;->w:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo11;->w:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v10

    iget-boolean v0, p0, Lo11;->n:Z

    iget-object v1, p0, Lo11;->o:Ld81;

    iget-object v2, p0, Lo11;->p:Lb81;

    iget-object v3, p0, Lo11;->q:Lbi2;

    iget-object v4, p0, Lo11;->r:Ld81;

    iget-object v5, p0, Lo11;->s:Lsq;

    iget-object v6, p0, Lo11;->t:Ld81;

    iget-object v7, p0, Lo11;->u:Ld81;

    iget-object v8, p0, Lo11;->v:Lc50;

    invoke-static/range {v0 .. v10}, Lnt4;->f(ZLd81;Lb81;Lbi2;Ld81;Lsq;Ld81;Ld81;Lc50;Lm91;I)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
