.class public final Lw22;
.super Ljava/lang/Object;

# interfaces
.implements Lq22;


# instance fields
.field public final synthetic n:Le22;

.field public final synthetic o:Lvw0;


# direct methods
.method public constructor <init>(Lvw0;Le22;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw22;->o:Lvw0;

    iput-object p2, p0, Lw22;->n:Le22;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lw22;->o:Lvw0;

    iget-object v0, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object p0, p0, Lw22;->n:Le22;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
