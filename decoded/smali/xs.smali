.class public final synthetic Lxs;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:Lwc3;

.field public final synthetic o:Lke2;

.field public final synthetic p:Ll92;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lzs;


# direct methods
.method public synthetic constructor <init>(Lwc3;Lke2;Ll92;IILzs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs;->n:Lwc3;

    iput-object p2, p0, Lxs;->o:Lke2;

    iput-object p3, p0, Lxs;->p:Ll92;

    iput p4, p0, Lxs;->q:I

    iput p5, p0, Lxs;->r:I

    iput-object p6, p0, Lxs;->s:Lzs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lvc3;

    iget-object p1, p0, Lxs;->p:Ll92;

    invoke-virtual {p1}, Ll92;->getLayoutDirection()Lm02;

    move-result-object v3

    iget-object p1, p0, Lxs;->s:Lzs;

    iget-object v6, p1, Lzs;->a:Lsq;

    iget-object v1, p0, Lxs;->n:Lwc3;

    iget-object v2, p0, Lxs;->o:Lke2;

    iget v4, p0, Lxs;->q:I

    iget v5, p0, Lxs;->r:I

    invoke-static/range {v0 .. v6}, Lws;->b(Lvc3;Lwc3;Lke2;Lm02;IILsq;)V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
