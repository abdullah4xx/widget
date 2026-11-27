.class public final Lob4;
.super Lxh2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lob4$a;
    }
.end annotation


# static fields
.field public static final r:Lob4$a;


# instance fields
.field public final p:Lvl1;

.field public final q:Lw60;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lob4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lob4$a;-><init>(Leg0;)V

    sput-object v0, Lob4;->r:Lob4$a;

    return-void
.end method

.method public constructor <init>(Lnb4;Lxj1;Lvl1;Lw60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Lxh2;-><init>(Lli1;Lxj1;)V

    iput-object p3, p0, Lob4;->p:Lvl1;

    iput-object p4, p0, Lob4;->q:Lw60;

    return-void
.end method


# virtual methods
.method public final I(Lkh2;)Ljj0;
    .locals 3

    check-cast p1, Lmb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljj0;

    iget-object v1, p0, Lob4;->q:Lw60;

    invoke-virtual {v1}, Lt44;->c()Lkh2;

    move-result-object v1

    check-cast v1, Lv60;

    invoke-virtual {v1}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lob4;->p:Lvl1;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lul1;

    invoke-virtual {v2}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lul1;

    invoke-virtual {p0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p0, p1}, Ljj0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final N(Lkh2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lz13;
    .locals 9

    check-cast p1, Lmb4;

    sget-object p2, Lob4;->r:Lob4$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lob4$a;->a(Lmb4;)Lq63;

    move-result-object p2

    new-instance v0, Los4;

    iget-object p3, p0, Lob4;->q:Lw60;

    invoke-virtual {p3}, Lt44;->c()Lkh2;

    move-result-object p3

    check-cast p3, Lv60;

    invoke-virtual {p3}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lob4;->p:Lvl1;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p3

    check-cast p3, Lul1;

    invoke-virtual {p3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lul1;

    invoke-virtual {p0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmb4;->getType()Lzb4;

    move-result-object v5

    iget-object p0, p2, Lq63;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {p1}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v7

    iget-object p0, p2, Lq63;->o:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lyb4;

    invoke-direct/range {v0 .. v8}, Los4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    return-object v0
.end method

.method public final b(Lkh2;)Lkc0;
    .locals 10

    check-cast p1, Lmb4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lob4;->r:Lob4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lob4$a;->a(Lmb4;)Lq63;

    move-result-object v0

    new-instance v1, Lkc0;

    iget-object v2, p0, Lob4;->q:Lw60;

    invoke-virtual {v2}, Lt44;->c()Lkh2;

    move-result-object v2

    check-cast v2, Lv60;

    invoke-virtual {v2}, Lv60;->getAppId()Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lob4;->p:Lvl1;

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object v3

    check-cast v3, Lul1;

    invoke-virtual {v3}, Lul1;->getOnesignalId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lt44;->c()Lkh2;

    move-result-object p0

    check-cast p0, Lul1;

    invoke-virtual {p0}, Lul1;->getExternalId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lkh2;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmb4;->getType()Lzb4;

    move-result-object v6

    iget-object p0, v0, Lq63;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {p1}, Lmb4;->getAddress()Ljava/lang/String;

    move-result-object v8

    iget-object p0, v0, Lq63;->o:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lyb4;

    invoke-direct/range {v1 .. v9}, Lkc0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzb4;ZLjava/lang/String;Lyb4;)V

    return-object v1
.end method
