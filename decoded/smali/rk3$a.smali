.class public final Lrk3$a;
.super Lzz1;

# interfaces
.implements Lb81;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrk3;-><init>(Lw60;Lnb4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lrk3;


# direct methods
.method public constructor <init>(Lrk3;)V
    .locals 0

    iput-object p1, p0, Lrk3$a;->o:Lrk3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lrk3$a;->o:Lrk3;

    iget-object p0, p0, Lrk3;->o:Lnb4;

    invoke-virtual {p0}, Lwh2;->i()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmb4;

    invoke-virtual {v1}, Lmb4;->getType()Lzb4;

    move-result-object v1

    sget-object v2, Lzb4;->PUSH:Lzb4;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmb4;

    return-object v0
.end method
