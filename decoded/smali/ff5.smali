.class public final Lff5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final n:Lwg5;

.field public final o:Log5;


# direct methods
.method public constructor <init>(Lwg5;Log5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff5;->n:Lwg5;

    iput-object p2, p0, Lff5;->o:Log5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lff5;->n:Lwg5;

    iget-object v0, v0, Lnf5;->n:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lff5;->o:Log5;

    iget-object v1, p0, Lff5;->n:Lwg5;

    invoke-static {v0}, Lwg5;->h(Log5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lnf5;->t:Lzr3;

    invoke-virtual {v2, v1, p0, v0}, Lzr3;->B(Lnf5;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lff5;->n:Lwg5;

    invoke-static {p0}, Lwg5;->j(Lwg5;)V

    :cond_1
    :goto_0
    return-void
.end method
