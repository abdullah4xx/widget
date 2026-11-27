.class public final Lw05;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lr05;

.field public final synthetic b:Lr05;


# direct methods
.method public constructor <init>(Lr05;Lr05;)V
    .locals 0

    iput-object p1, p0, Lw05;->a:Lr05;

    iput-object p2, p0, Lw05;->b:Lr05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lw05;->a:Lr05;

    iget-object v1, v0, Lr05;->d:Lzh1;

    iget-object v2, v0, Lr05;->a:Lxn1;

    check-cast v1, Ltg1;

    new-instance v3, Lpg1;

    invoke-direct {v3, v2}, Lpg1;-><init>(Lxn1;)V

    invoke-virtual {v1, v3}, Llv0;->a(Ld81;)V

    iget-object v0, v0, Lr05;->e:Lyg1;

    check-cast v0, Lcom/onesignal/core/internal/application/impl/a;

    iget-object p0, p0, Lw05;->b:Lr05;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/onesignal/core/internal/application/impl/a;->n:Llv0;

    invoke-virtual {v0, p0}, Llv0;->g(Ljava/lang/Object;)V

    return-void
.end method
