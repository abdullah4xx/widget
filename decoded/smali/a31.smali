.class public final La31;
.super Ljava/lang/Object;

# interfaces
.implements Lh21;


# instance fields
.field public final synthetic n:Lh21;

.field public final synthetic o:Lyr3;

.field public final synthetic p:Liu4;


# direct methods
.method public constructor <init>(Lh21;Lyr3;Liu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->n:Lh21;

    iput-object p2, p0, La31;->o:Lyr3;

    iput-object p3, p0, La31;->p:Liu4;

    return-void
.end method


# virtual methods
.method public final b(Lj21;Lya0;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lta;

    iget-object v1, p0, La31;->p:Liu4;

    const/4 v2, 0x2

    iget-object v3, p0, La31;->o:Lyr3;

    invoke-direct {v0, p1, v3, v1, v2}, Lta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, La31;->n:Lh21;

    invoke-interface {p0, v0, p2}, Lh21;->b(Lj21;Lya0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
