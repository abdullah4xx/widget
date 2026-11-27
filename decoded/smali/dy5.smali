.class public final Ldy5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lbl5;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:Lyi;

.field public final g:Lyi;

.field public final synthetic h:Lyx5;


# direct methods
.method public constructor <init>(Lyx5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy5;->h:Lyx5;

    iput-object p2, p0, Ldy5;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldy5;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ldy5;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, Ldy5;->e:Ljava/util/BitSet;

    new-instance p1, Lyi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lx34;-><init>(I)V

    iput-object p1, p0, Ldy5;->f:Lyi;

    new-instance p1, Lyi;

    invoke-direct {p1, p2}, Lx34;-><init>(I)V

    iput-object p1, p0, Ldy5;->g:Lyi;

    return-void
.end method

.method public constructor <init>(Lyx5;Ljava/lang/String;Lbl5;Ljava/util/BitSet;Ljava/util/BitSet;Lyi;Lyi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy5;->h:Lyx5;

    iput-object p2, p0, Ldy5;->a:Ljava/lang/String;

    iput-object p4, p0, Ldy5;->d:Ljava/util/BitSet;

    iput-object p5, p0, Ldy5;->e:Ljava/util/BitSet;

    iput-object p6, p0, Ldy5;->f:Lyi;

    new-instance p1, Lyi;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lx34;-><init>(I)V

    iput-object p1, p0, Ldy5;->g:Lyi;

    invoke-virtual {p7}, Lyi;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lvi;

    invoke-virtual {p1}, Lvi;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Integer;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p7, p4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p6, p0, Ldy5;->g:Lyi;

    invoke-virtual {p6, p4, p5}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Ldy5;->b:Z

    iput-object p3, p0, Ldy5;->c:Lbl5;

    return-void
.end method


# virtual methods
.method public final a(Lky5;)V
    .locals 10

    iget-object v0, p0, Ldy5;->h:Lyx5;

    iget-object v0, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget v1, p1, Lky5;->e:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p1, Lky5;->f:Lqq5;

    check-cast v1, Lmj5;

    invoke-virtual {v1}, Lmj5;->n()I

    move-result v1

    goto :goto_0

    :pswitch_0
    iget-object v1, p1, Lky5;->f:Lqq5;

    check-cast v1, Lgj5;

    invoke-virtual {v1}, Lgj5;->r()I

    move-result v1

    :goto_0
    iget-object v2, p1, Lky5;->a:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v3, p0, Ldy5;->e:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v2, p1, Lky5;->b:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    iget-object v3, p0, Ldy5;->d:Ljava/util/BitSet;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v2, p1, Lky5;->c:Ljava/lang/Long;

    const-wide/16 v3, 0x3e8

    if-eqz v2, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Ldy5;->f:Lyi;

    invoke-virtual {v5, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p1, Lky5;->c:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    div-long/2addr v6, v3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_3

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p1, Lky5;->d:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v5, p0, Ldy5;->g:Lyi;

    invoke-virtual {v5, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, p1, Lky5;->e:I

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_1
    move v1, v5

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    invoke-static {}, Lrv5;->a()V

    iget-object v1, v0, Ljo5;->t:Lwa5;

    sget-object v6, Lhd5;->o0:Lhl5;

    iget-object p0, p0, Ldy5;->a:Ljava/lang/String;

    invoke-virtual {v1, p0, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p1, Lky5;->e:I

    packed-switch v1, :pswitch_data_2

    goto :goto_2

    :pswitch_2
    iget-object v1, p1, Lky5;->f:Lqq5;

    check-cast v1, Lgj5;

    invoke-virtual {v1}, Lgj5;->z()Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    invoke-static {}, Lrv5;->a()V

    iget-object v0, v0, Ljo5;->t:Lwa5;

    invoke-virtual {v0, p0, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p0

    iget-object p1, p1, Lky5;->d:Ljava/lang/Long;

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    div-long/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
