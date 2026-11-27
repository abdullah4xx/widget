.class public final Lal4;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic n:Lyq1;

.field public final synthetic o:Z

.field public final synthetic p:Ld81;


# direct methods
.method public constructor <init>(Lyq1;ZLd81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal4;->n:Lyq1;

    iput-boolean p2, p0, Lal4;->o:Z

    iput-object p3, p0, Lal4;->p:Ld81;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lbi2;

    check-cast p2, Lm91;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lm91;->P(I)V

    invoke-virtual {p2}, Lm91;->G()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lt50;->a:Lk6;

    if-ne p1, p3, :cond_0

    new-instance p1, Lkm2;

    invoke-direct {p1}, Lkm2;-><init>()V

    invoke-virtual {p2, p1}, Lm91;->Y(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkm2;

    iget-object p3, p0, Lal4;->n:Lyq1;

    invoke-static {p1, p3}, Lvq1;->a(Lkm2;Lyq1;)Lbi2;

    move-result-object p3

    new-instance v0, Lzk4;

    iget-boolean v1, p0, Lal4;->o:Z

    iget-object p0, p0, Lal4;->p:Ld81;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p0}, Lzk4;-><init>(ZLkm2;Lyq1;Ld81;)V

    invoke-interface {p3, v0}, Lbi2;->c(Lbi2;)Lbi2;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lm91;->o(Z)V

    return-object p0
.end method
