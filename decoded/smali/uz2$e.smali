.class public final Luz2$e;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luz2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Luz2;


# direct methods
.method public constructor <init>(Luz2;)V
    .locals 0

    iput-object p1, p0, Luz2$e;->o:Luz2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lh82;

    iget-object p0, p0, Luz2$e;->o:Luz2;

    iget-object v1, p0, Luz2;->g:Lxd4;

    invoke-virtual {v1}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvl1;

    iget-object v2, p0, Luz2;->s:Lxd4;

    invoke-virtual {v2}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljt4;

    iget-object v3, p0, Luz2;->f:Lxd4;

    invoke-virtual {v3}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxj1;

    invoke-virtual {p0}, Luz2;->f()Lv60;

    move-result-object v4

    iget-object v5, p0, Luz2;->k:Lxd4;

    invoke-virtual {v5}, Lxd4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgy1;

    iget-object v6, p0, Luz2;->p:Ljava/lang/Object;

    invoke-direct/range {v0 .. v6}, Lh82;-><init>(Lvl1;Ljt4;Lxj1;Lv60;Lgy1;Ljava/lang/Object;)V

    return-object v0
.end method
