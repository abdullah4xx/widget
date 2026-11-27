.class public final synthetic Lnl1;
.super Ljava/lang/Object;

# interfaces
.implements Lr81;


# instance fields
.field public final synthetic n:Ln63;

.field public final synthetic o:Lbi2;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ln63;Lbi2;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl1;->n:Ln63;

    iput-object p2, p0, Lnl1;->o:Lbi2;

    iput-wide p3, p0, Lnl1;->p:J

    iput p5, p0, Lnl1;->q:I

    iput p6, p0, Lnl1;->r:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lm91;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnl1;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lpm5;->t(I)I

    move-result v5

    iget-object v0, p0, Lnl1;->n:Ln63;

    iget-object v1, p0, Lnl1;->o:Lbi2;

    iget-wide v2, p0, Lnl1;->p:J

    iget v6, p0, Lnl1;->r:I

    invoke-static/range {v0 .. v6}, Lol1;->a(Ln63;Lbi2;JLm91;II)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
