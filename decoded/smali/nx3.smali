.class public final Lnx3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx3;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(DLbk;Lni;)V
    .locals 3

    iget-object p0, p0, Lnx3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lnx3;

    invoke-virtual {v2, p1, p2, p3, p4}, Lnx3;->a(DLbk;Lni;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(JLbk;Lni;)V
    .locals 3

    iget-object p0, p0, Lnx3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lnx3;

    invoke-virtual {v2, p1, p2, p3, p4}, Lnx3;->b(JLbk;Lni;)V

    goto :goto_0

    :cond_0
    return-void
.end method
