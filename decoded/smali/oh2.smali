.class public final Loh2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsy1;

.field public final b:Ljava/util/List;

.field public final c:Lze0;


# direct methods
.method public constructor <init>(Lsy1;Lze0;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "Argument must not be null"

    invoke-static {v1, p1}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Loh2;->a:Lsy1;

    invoke-static {v1, v0}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Loh2;->b:Ljava/util/List;

    invoke-static {v1, p2}, Lxs1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Loh2;->c:Lze0;

    return-void
.end method
