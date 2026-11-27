.class public final Lrx;
.super Lxe0;


# instance fields
.field public final u:Lq23;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq23;

    invoke-direct {v0}, Lq23;-><init>()V

    iput-object v0, p0, Lrx;->u:Lq23;

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    iget-object p0, p0, Lrx;->u:Lq23;

    invoke-virtual {p0}, Lq23;->z()V

    return-void
.end method

.method public final F(Lwh;Lh54;Lgn3;Lvw0;)V
    .locals 0

    iget-object p0, p0, Lrx;->u:Lq23;

    invoke-virtual {p0, p1, p2, p3, p4}, Lq23;->A(Lwh;Lh54;Lgn3;Lb23;)V

    return-void
.end method
