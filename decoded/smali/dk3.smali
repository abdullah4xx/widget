.class public final Ldk3;
.super Ljava/lang/Object;

# interfaces
.implements Lpk1;


# instance fields
.field public final a:Lvl1;

.field public final b:Lwg3;

.field public final c:Lnb4;

.field public final d:Lw60;


# direct methods
.method public constructor <init>(Lvl1;Lwg3;Lnb4;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk3;->a:Lvl1;

    iput-object p2, p0, Ldk3;->b:Lwg3;

    iput-object p3, p0, Ldk3;->c:Lnb4;

    iput-object p4, p0, Ldk3;->d:Lw60;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lul1;

    invoke-direct {v9}, Lul1;-><init>()V

    iget-object v1, p0, Ldk3;->a:Lvl1;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v9, v1, v8}, Lkh2;->t(Lkh2;Ljava/lang/String;)V

    new-instance v1, Lvg3;

    invoke-direct {v1}, Lvg3;-><init>()V

    iget-object v3, p0, Ldk3;->b:Lwg3;

    invoke-virtual {v3}, Lt44;->c()Lkh2;

    move-result-object v3

    invoke-virtual {v1, v3, v8}, Lkh2;->t(Lkh2;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ldk3;->c:Lnb4;

    invoke-virtual {v1}, Lwh2;->i()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmb4;

    new-instance v4, Lmb4;

    invoke-direct {v4}, Lmb4;-><init>()V

    invoke-virtual {v4, v3, v8}, Lkh2;->t(Lkh2;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lm82;

    invoke-virtual {v9}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lm82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILeg0;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lmb4;

    invoke-virtual {v4}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Ldk3;->d:Lw60;

    invoke-virtual {v5}, Lt44;->c()Lkh2;

    move-result-object v5

    check-cast v5, Lv60;

    invoke-virtual {v5}, Lv60;->getPushSubscriptionId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lju1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v8, v3

    :cond_3
    check-cast v8, Lmb4;

    if-eqz v8, :cond_4

    new-instance v0, Lkc0;

    invoke-virtual {v9}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lmb4;->getType()Lzb4;

    move-result-object v5

    invoke-virtual {v8}, Lmb4;->getOptedIn()Z

    move-result v6

    invoke-virtual {v8}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lmb4;->getStatus()Lyb4;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Lnm3;

    invoke-virtual {v9}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lnm3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v11
.end method
