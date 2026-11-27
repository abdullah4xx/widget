.class public final Lwq0;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic n:Lsq0;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsq0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwq0;->n:Lsq0;

    iput-object p2, p0, Lwq0;->o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwq0;->n:Lsq0;

    iget-object v1, v0, Lsq0;->q:Ljava/util/ArrayList;

    iget-object p0, p0, Lwq0;->o:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lsq0;->p:Llv0;

    new-instance v1, Lvq0;

    invoke-direct {v1, p0}, Lvq0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llv0;->a(Ld81;)V

    return-void
.end method
