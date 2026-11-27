.class public final Lun0;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lkm3;

.field public final synthetic o:Lvn0;

.field public final synthetic p:Ltp2;


# direct methods
.method public constructor <init>(Lkm3;Lvn0;Ltp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun0;->n:Lkm3;

    iput-object p2, p0, Lun0;->o:Lvn0;

    iput-object p3, p0, Lun0;->p:Ltp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lzn4;

    move-object v0, p1

    check-cast v0, Lvn0;

    iget-object v1, p0, Lun0;->o:Lvn0;

    invoke-static {v1}, Lwa1;->y(Lui0;)Lz6;

    move-result-object v1

    invoke-virtual {v1}, Lz6;->getDragAndDropManager()Ltn0;

    move-result-object v1

    check-cast v1, Lu7;

    iget-object v1, v1, Lu7;->b:Lbj;

    invoke-virtual {v1, v0}, Lbj;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lun0;->p:Ltp2;

    invoke-static {v1}, Lad5;->v(Ltp2;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lxs1;->a(Lvn0;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lun0;->n:Lkm3;

    iput-object p1, p0, Lkm3;->n:Ljava/lang/Object;

    sget-object p0, Lyn4;->p:Lyn4;

    return-object p0

    :cond_0
    sget-object p0, Lyn4;->n:Lyn4;

    return-object p0
.end method
