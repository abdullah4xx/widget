.class public final Lwm0;
.super Ljava/lang/Object;

# interfaces
.implements Lh21;


# instance fields
.field public final n:Lh21;


# direct methods
.method public constructor <init>(Lh21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm0;->n:Lh21;

    return-void
.end method


# virtual methods
.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkm3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lqw2;->a:Lew1;

    iput-object v1, v0, Lkm3;->n:Ljava/lang/Object;

    new-instance v1, Lvm0;

    invoke-direct {v1, p0, v0, p1}, Lvm0;-><init>(Lwm0;Lkm3;Lj21;)V

    iget-object p0, p0, Lwm0;->n:Lh21;

    invoke-interface {p0, v1, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
