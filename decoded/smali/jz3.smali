.class public final Ljz3;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final n:Liz3;


# direct methods
.method public constructor <init>(Ljg3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz3;->n:Liz3;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljz3;->n:Liz3;

    invoke-interface {p0, p2, p1}, Liz3;->c(Lya0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec0;->n:Lec0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
