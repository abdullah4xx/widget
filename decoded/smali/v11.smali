.class public final synthetic Lv11;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Le21;

.field public final synthetic o:Lb81;

.field public final synthetic p:Lc50;

.field public final synthetic q:Lc50;

.field public final synthetic r:Lbi2;

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Le21;Lb81;Lc50;Lc50;Lbi2;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv11;->n:Le21;

    iput-object p2, p0, Lv11;->o:Lb81;

    iput-object p3, p0, Lv11;->p:Lc50;

    iput-object p4, p0, Lv11;->q:Lc50;

    iput-object p5, p0, Lv11;->r:Lbi2;

    iput-wide p6, p0, Lv11;->s:J

    iput-wide p8, p0, Lv11;->t:J

    iput p10, p0, Lv11;->u:I

    iput p11, p0, Lv11;->v:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv11;->u:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v10

    iget-object v0, p0, Lv11;->n:Le21;

    iget-object v1, p0, Lv11;->o:Lb81;

    iget-object v2, p0, Lv11;->p:Lc50;

    iget-object v3, p0, Lv11;->q:Lc50;

    iget-object v4, p0, Lv11;->r:Lbi2;

    iget-wide v5, p0, Lv11;->s:J

    iget-wide v7, p0, Lv11;->t:J

    iget v11, p0, Lv11;->v:I

    invoke-static/range {v0 .. v11}, Lnt4;->d(Le21;Lb81;Lc50;Lc50;Lbi2;JJLm91;II)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
