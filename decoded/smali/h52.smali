.class public final Lh52;
.super Ljava/lang/Object;

# interfaces
.implements Lkx2;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Lxf4;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lz81;

.field public final synthetic e:Laf2;


# direct methods
.method public constructor <init>(Lxf4;Ljava/lang/Object;Lz81;Laf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh52;->b:Lxf4;

    iput-object p2, p0, Lh52;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh52;->d:Lz81;

    iput-object p4, p0, Lh52;->e:Laf2;

    const/4 p1, 0x0

    iput-object p1, p0, Lh52;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lhg5;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lhg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lh52;->b:Lxf4;

    invoke-interface {p0, v0}, Lxf4;->d(Ljava/lang/Runnable;)V

    return-void
.end method
