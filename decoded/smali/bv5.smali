.class public final Lbv5;
.super Ljava/lang/Object;

# interfaces
.implements Ltp5;


# static fields
.field public static volatile U:Lbv5;


# instance fields
.field public A:Z

.field public B:J

.field public C:Ljava/util/ArrayList;

.field public final D:Ljava/util/HashSet;

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Ljava/nio/channels/FileLock;

.field public K:Ljava/nio/channels/FileChannel;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:J

.field public final O:Ljava/util/HashMap;

.field public final P:Ljava/util/HashMap;

.field public final Q:Ljava/util/HashMap;

.field public R:Lps5;

.field public S:Ljava/lang/String;

.field public final T:Lll3;

.field public final n:Lxn5;

.field public final o:Lnm5;

.field public p:Lhb5;

.field public q:Lzm5;

.field public r:Lsu5;

.field public s:Lyx5;

.field public final t:Lnm5;

.field public u:Lnm5;

.field public v:Ltt5;

.field public final w:Lyu5;

.field public x:Lqn5;

.field public final y:Ljo5;

.field public z:Z


# direct methods
.method public constructor <init>(Lre0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbv5;->z:Z

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lbv5;->D:Ljava/util/HashSet;

    new-instance v1, Lll3;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0}, Lll3;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lbv5;->T:Lll3;

    iget-object v1, p1, Lre0;->n:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Ljo5;->e(Landroid/content/Context;Lch5;Ljava/lang/Long;)Ljo5;

    move-result-object v1

    iput-object v1, p0, Lbv5;->y:Ljo5;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lbv5;->N:J

    new-instance v1, Lyu5;

    invoke-direct {v1, p0}, Lvu5;-><init>(Lbv5;)V

    iput-object v1, p0, Lbv5;->w:Lyu5;

    new-instance v1, Lnm5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lnm5;-><init>(Lbv5;I)V

    invoke-virtual {v1}, Ltu5;->T()V

    iput-object v1, p0, Lbv5;->t:Lnm5;

    new-instance v1, Lnm5;

    invoke-direct {v1, p0, v0}, Lnm5;-><init>(Lbv5;I)V

    invoke-virtual {v1}, Ltu5;->T()V

    iput-object v1, p0, Lbv5;->o:Lnm5;

    new-instance v0, Lxn5;

    invoke-direct {v0, p0}, Lxn5;-><init>(Lbv5;)V

    invoke-virtual {v0}, Ltu5;->T()V

    iput-object v0, p0, Lbv5;->n:Lxn5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv5;->O:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv5;->P:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbv5;->Q:Ljava/util/HashMap;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    new-instance v1, Lym5;

    invoke-direct {v1, p0, p1}, Lym5;-><init>(Lbv5;Lre0;)V

    invoke-virtual {v0, v1}, Ldo5;->X(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Z(Lkv5;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lkv5;->E:Ljava/lang/Boolean;

    iget-object p0, p0, Lkv5;->S:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, Ljd2;->D(Ljava/lang/String;)Ljd2;

    move-result-object p0

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lbq5;

    sget-object v1, Lnv5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_2

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public static b0(Lkv5;)Z
    .locals 1

    iget-object v0, p0, Lkv5;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkv5;->D:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lbv5;
    .locals 2

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    sget-object v0, Lbv5;->U:Lbv5;

    if-nez v0, :cond_1

    const-class v0, Lbv5;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lbv5;->U:Lbv5;

    if-nez v1, :cond_0

    new-instance v1, Lre0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iput-object p0, v1, Lre0;->n:Landroid/content/Context;

    new-instance p0, Lbv5;

    invoke-direct {p0, v1}, Lbv5;-><init>(Lre0;)V

    sput-object p0, Lbv5;->U:Lbv5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lbv5;->U:Lbv5;

    return-object p0
.end method

.method public static v(Lpk5;ILjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lpk5;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "_err"

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v2}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lsk5;->g(Ljava/lang/String;)V

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lsk5;->f(J)V

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object p1

    check-cast p1, Ltk5;

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v0, v1}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lsk5;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object p2

    check-cast p2, Ltk5;

    invoke-virtual {p0, p1}, Lpk5;->g(Ltk5;)V

    invoke-virtual {p0, p2}, Lpk5;->g(Ltk5;)V

    return-void
.end method

.method public static w(Lpk5;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lpk5;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v2}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Loq5;->d()V

    iget-object p0, p0, Loq5;->o:Lqq5;

    check-cast p0, Lqk5;

    invoke-static {v1, p0}, Lqk5;->p(ILqk5;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static z(Ltu5;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Ltu5;->q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Upload Component not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lyv5;Lkv5;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_id"

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v4

    invoke-virtual {v4}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-static {v2}, Lbv5;->b0(Lkv5;)Z

    move-result v4

    iget-object v6, v2, Lkv5;->n:Ljava/lang/String;

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-boolean v4, v2, Lkv5;->u:Z

    if-nez v4, :cond_1

    invoke-virtual {v1, v2}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_1
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    iget-object v12, v0, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ldw5;->H0(Ljava/lang/String;)I

    move-result v15

    const/4 v4, 0x1

    const/16 v5, 0x18

    iget-object v13, v1, Lbv5;->T:Lll3;

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    invoke-static {v12, v5, v4}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v17

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v18, v14

    goto :goto_0

    :cond_2
    const/16 v18, 0x0

    :goto_0
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v14, v2, Lkv5;->n:Ljava/lang/String;

    const-string v16, "_ev"

    invoke-static/range {v13 .. v18}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v16, v13

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v7

    invoke-virtual {v0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v12, v8}, Ldw5;->T(Ljava/lang/String;Ljava/lang/Object;)I

    move-result v18

    if-eqz v18, :cond_6

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    invoke-static {v12, v5, v4}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v3, v0, Ljava/lang/String;

    if-nez v3, :cond_4

    instance-of v3, v0, Ljava/lang/CharSequence;

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v21, v14

    goto :goto_1

    :cond_5
    const/16 v21, 0x0

    :goto_1
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v0, v2, Lkv5;->n:Ljava/lang/String;

    const-string v19, "_ev"

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    invoke-virtual {v0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v12, v5}, Ldw5;->N0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_7

    :goto_2
    return-void

    :cond_7
    const-string v4, "_sid"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-wide/16 v17, 0x0

    if-eqz v5, :cond_b

    iget-wide v7, v0, Lyv5;->p:J

    iget-object v5, v0, Lyv5;->s:Ljava/lang/String;

    invoke-static {v6}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    const-string v10, "_sno"

    invoke-virtual {v9, v6, v10}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v10, v9, Lzv5;->e:Ljava/lang/Object;

    instance-of v13, v10, Ljava/lang/Long;

    if-eqz v13, :cond_8

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_3

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v10

    iget-object v10, v10, Lim5;->w:Llm5;

    const-string v13, "Retrieved last session number from database does not contain a valid (long) value"

    iget-object v9, v9, Lzv5;->e:Ljava/lang/Object;

    invoke-virtual {v10, v13, v9}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    const-string v10, "_s"

    const-string v13, "events"

    invoke-virtual {v9, v13, v6, v10}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-wide v9, v9, Lwc5;->c:J

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v13

    iget-object v13, v13, Lim5;->B:Llm5;

    const/4 v15, 0x0

    sget-object v15, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->WLbAOLLA:Ljava/lang/String;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v9, v17

    :goto_3
    const-wide/16 v13, 0x1

    add-long/2addr v9, v13

    new-instance v19, Lyv5;

    const-string v23, "_sno"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v24, v5

    move-wide/from16 v20, v7

    invoke-direct/range {v19 .. v24}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v19

    invoke-virtual {v1, v5, v2}, Lbv5;->A(Lyv5;Lkv5;)V

    :cond_b
    new-instance v5, Lzv5;

    invoke-static {v6}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v7, v0, Lyv5;->s:Ljava/lang/String;

    invoke-static {v7}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v8, v0, Lyv5;->o:Ljava/lang/String;

    iget-wide v9, v0, Lyv5;->p:J

    invoke-direct/range {v5 .. v11}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    iget-object v7, v1, Lbv5;->y:Ljo5;

    iget-object v8, v7, Ljo5;->z:Lxl5;

    iget-object v9, v5, Lzv5;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Setting user property"

    invoke-virtual {v0, v10, v8, v11}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->U0()V

    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v5, Lzv5;->e:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v6, v3}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lzv5;->e:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    const-string v3, "_lair"

    invoke-virtual {v0, v6, v3}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_c
    :goto_4
    invoke-virtual {v1, v2}, Lbv5;->l(Lkv5;)Lkl5;

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v5}, Lhb5;->z0(Lzv5;)Z

    move-result v0

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lbv5;->t:Lnm5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object v4, v2, Lkv5;->K:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    :goto_5
    move-wide/from16 v3, v17

    goto :goto_6

    :cond_d
    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lnm5;->W([B)J

    move-result-wide v17

    goto :goto_5

    :goto_6
    iget-object v5, v1, Lbv5;->p:Lhb5;

    invoke-static {v5}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v5, v6}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5, v3, v4}, Lkl5;->S(J)V

    invoke-virtual {v5}, Lkl5;->n()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v5, v4}, Lhb5;->u0(Lkl5;Z)V

    :cond_e
    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v3}, Lhb5;->b1()V

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/carousel/AQlJ/KBjWJmt;->rLypuqCubt:Ljava/lang/String;

    iget-object v4, v7, Ljo5;->z:Lxl5;

    invoke-virtual {v4, v9}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v8}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v0, v2, Lkv5;->n:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x9

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :goto_7
    iget-object v1, v1, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lhb5;->Z0()V

    throw v0
.end method

.method public final B(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v8, v1, Lbv5;->o:Lnm5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    const/4 v9, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v9, [B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v3, p4

    :goto_0
    iget-object v10, v1, Lbv5;->L:Ljava/util/ArrayList;

    invoke-static {v10}, Lad5;->q(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iput-object v11, v1, Lbv5;->L:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    :cond_1
    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lpw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v4

    sget-object v5, Lhd5;->E0:Lhl5;

    invoke-virtual {v4, v11, v5}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "Network upload failed. Will retry later. code, error"

    if-eqz v4, :cond_3

    :try_start_1
    new-instance v4, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x20

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->y:Llm5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v2, v3}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->B:Llm5;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v1, Lbv5;->v:Ltt5;

    iget-object v2, v2, Ltt5;->w:Ljn5;

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljn5;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_4

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_5

    :cond_4
    iget-object v0, v1, Lbv5;->v:Ltt5;

    iget-object v0, v0, Ltt5;->u:Ljn5;

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljn5;->b(J)V

    :cond_5
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v10}, Lhb5;->s0(Ljava/util/List;)V

    invoke-virtual {v1}, Lbv5;->H()V

    goto/16 :goto_b

    :cond_6
    :goto_2
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v4, "Network upload successful with code"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_7

    :try_start_2
    iget-object v2, v1, Lbv5;->v:Ltt5;

    iget-object v2, v2, Ltt5;->v:Ljn5;

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljn5;->b(J)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_7
    :goto_3
    iget-object v2, v1, Lbv5;->v:Ltt5;

    iget-object v2, v2, Ltt5;->w:Ljn5;

    const-wide/16 v12, 0x0

    invoke-virtual {v2, v12, v13}, Ljn5;->b(J)V

    invoke-virtual {v1}, Lbv5;->H()V

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v4, "Successful upload. Got network response. code, size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->U0()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v2, Lhd5;->A0:Lhl5;

    invoke-virtual {v0, v11, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lwk5;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcv5;

    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object v5, v2, Lcv5;->a:Ljava/lang/String;

    iget-object v6, v2, Lcv5;->b:Ljava/util/Map;

    if-nez v6, :cond_9

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    iget v7, v2, Lcv5;->c:I

    move-object v2, v3

    move-object/from16 v3, p5

    invoke-virtual/range {v2 .. v7}, Lhb5;->p0(Ljava/lang/String;Lwk5;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_9

    :cond_a
    move-object/from16 v3, p5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v9

    :goto_6
    if-ge v0, v2, :cond_d

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    check-cast v4, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v6, v1, Lbv5;->p:Lhb5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v6}, Ljp5;->O()V

    invoke-virtual {v6}, Ltu5;->S()V

    invoke-virtual {v6}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v14, "queue"

    const-string v15, "rowid=?"

    invoke-virtual {v0, v14, v15, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_b

    :goto_7
    move v0, v5

    goto :goto_6

    :cond_b
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v7, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v7}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v0

    :try_start_6
    invoke-virtual {v6}, Ljp5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v7, "Failed to delete a bundle in a queue table"

    invoke-virtual {v6, v7, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v0

    :try_start_7
    iget-object v6, v1, Lbv5;->M:Ljava/util/ArrayList;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    throw v0

    :cond_d
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->Z0()V

    iput-object v11, v1, Lbv5;->M:Ljava/util/ArrayList;

    invoke-static {v8}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v8}, Lnm5;->F0()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lbv5;->I()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lbv5;->g0()V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v2, Lhd5;->A0:Lhl5;

    invoke-virtual {v0, v11, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v8}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v8}, Lnm5;->F0()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v3}, Lhb5;->Y0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3}, Lbv5;->U(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lbv5;->N:J

    invoke-virtual {v1}, Lbv5;->H()V

    :goto_8
    iput-wide v12, v1, Lbv5;->B:J

    goto :goto_b

    :goto_9
    iget-object v2, v1, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2}, Lhb5;->Z0()V

    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_a
    :try_start_9
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lbv5;->B:J

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lbv5;->B:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_b
    iput-boolean v9, v1, Lbv5;->H:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :goto_c
    iput-boolean v9, v1, Lbv5;->H:Z

    invoke-virtual {v1}, Lbv5;->F()V

    throw v0
.end method

.method public final C(JLjava/lang/String;)Z
    .locals 49

    move-object/from16 v1, p0

    const-string v2, "1"

    const-string v3, "_ai"

    const-string v4, "items"

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->U0()V

    :try_start_0
    new-instance v8, Lon5;

    invoke-direct {v8, v1}, Lon5;-><init>(Lbv5;)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v9

    iget-wide v10, v1, Lbv5;->N:J

    invoke-virtual {v9}, Ljp5;->O()V

    invoke-virtual {v9}, Ltu5;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v16, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x0

    :try_start_1
    invoke-virtual {v9}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v19, ""

    if-eqz v18, :cond_3

    cmp-long v18, v10, v16

    if-eqz v18, :cond_0

    :try_start_2
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :catchall_0
    move-exception v0

    const/4 v15, 0x0

    goto/16 :goto_4e

    :catch_0
    move-exception v0

    move-object/from16 v12, p3

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    :goto_1
    if-eqz v18, :cond_1

    const-string v19, "rowid <= ? and "

    :cond_1
    move-object/from16 v6, v19

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v12, "select app_id, metadata_fingerprint from raw_events where "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v6, :cond_2

    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_4f

    :cond_2
    :try_start_5
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v48, v12

    move-object v12, v6

    move-object/from16 v6, v48

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v15, v5

    goto/16 :goto_4e

    :catch_1
    move-exception v0

    move-object v12, v6

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v12, p3

    goto/16 :goto_6

    :cond_3
    cmp-long v5, v10, v16

    if-eqz v5, :cond_4

    :try_start_7
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v12, p3

    :try_start_8
    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_0

    :cond_4
    move-object/from16 v12, p3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v5, :cond_5

    const-string v19, " and rowid <= ?"

    :cond_5
    move-object/from16 v5, v19

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v13, "select metadata_fingerprint from raw_events where app_id = ?"

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " order by rowid limit 1;"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v6, :cond_6

    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto/16 :goto_7

    :cond_6
    :try_start_b
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :goto_3
    const-string v19, "raw_events_metadata"

    const-string v13, "metadata"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v22

    const-string v25, "rowid"

    const-string v26, "2"

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->Z()Llm5;

    move-result-object v0

    const-string v6, "Raw event metadata record is missing. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto/16 :goto_7

    :catch_4
    move-exception v0

    goto/16 :goto_6

    :cond_7
    :try_start_d
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-static {}, Lyk5;->a2()Lxk5;

    move-result-object v13

    invoke-static {v13, v0}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object v0

    check-cast v0, Lxk5;

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lyk5;
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v13

    invoke-virtual {v13}, Lim5;->b0()Llm5;

    move-result-object v13

    const-string v15, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v14

    invoke-virtual {v13, v15, v14}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    invoke-virtual {v8, v0}, Lon5;->a(Lyk5;)V

    cmp-long v0, v10, v16

    if-eqz v0, :cond_9

    const-string v0, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v12, v6, v10}, [Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v21, v0

    move-object/from16 v22, v6

    goto :goto_5

    :cond_9
    const-string v0, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v12, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :goto_5
    const-string v19, "raw_events"

    const-string v0, "rowid"

    const-string v6, "name"

    const-string v10, "timestamp"

    const-string v11, "data"

    filled-new-array {v0, v6, v10, v11}, [Ljava/lang/String;

    move-result-object v20

    const-string v25, "rowid"

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual/range {v18 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->b0()Llm5;

    move-result-object v0

    const-string v6, "Raw event data disappeared while in transaction. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v10

    invoke-virtual {v0, v6, v10}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    goto/16 :goto_7

    :cond_a
    const/4 v6, 0x0

    :try_start_11
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/4 v6, 0x3

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, Lqk5;->A()Lpk5;

    move-result-object v6

    invoke-static {v6, v0}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object v0

    check-cast v0, Lpk5;
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    const/4 v6, 0x1

    :try_start_13
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v6, v0, Loq5;->o:Lqq5;

    check-cast v6, Lqk5;

    invoke-static {v6, v13}, Lqk5;->u(Lqk5;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v6, v0, Loq5;->o:Lqq5;

    check-cast v6, Lqk5;

    invoke-static {v13, v14, v6}, Lqk5;->x(JLqk5;)V

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lqk5;

    invoke-virtual {v8, v10, v11, v0}, Lon5;->b(JLqk5;)Z

    move-result v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-nez v0, :cond_b

    :try_start_14
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    goto :goto_7

    :catch_5
    move-exception v0

    :try_start_15
    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v6

    invoke-virtual {v6}, Lim5;->Z()Llm5;

    move-result-object v6

    const-string v10, "Data loss. Failed to merge raw event. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-nez v0, :cond_a

    :try_start_16
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_7

    :catch_6
    move-exception v0

    :try_start_17
    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v6

    invoke-virtual {v6}, Lim5;->Z()Llm5;

    move-result-object v6

    const-string v10, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v11

    invoke-virtual {v6, v10, v11, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    goto :goto_7

    :goto_6
    :try_start_19
    invoke-virtual {v9}, Ljp5;->b()Lim5;

    move-result-object v6

    invoke-virtual {v6}, Lim5;->Z()Llm5;

    move-result-object v6

    const-string v9, "Data loss. Error selecting raw event. appId"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v10

    invoke-virtual {v6, v9, v10, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-eqz v5, :cond_c

    :try_start_1a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_c
    :goto_7
    iget-object v0, v8, Lon5;->d:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_4d

    :cond_d
    iget-object v0, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lqq5;->j()Loq5;

    move-result-object v0

    check-cast v0, Lxk5;

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->d1(Lyk5;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, -0x1

    const/4 v14, -0x1

    :goto_8
    iget-object v15, v8, Lon5;->d:Ljava/io/Serializable;

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const-string v5, "_et"

    move-object/from16 p2, v9

    const-string v9, "_fr"

    move-object/from16 p3, v10

    const-string v10, "_e"

    move/from16 v18, v12

    const-string v12, "_c"

    if-ge v11, v15, :cond_39

    :try_start_1b
    iget-object v15, v8, Lon5;->d:Ljava/io/Serializable;

    check-cast v15, Ljava/util/ArrayList;

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lqk5;

    invoke-virtual {v15}, Lqq5;->j()Loq5;

    move-result-object v15

    check-cast v15, Lpk5;

    move/from16 v19, v6

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v6

    move-object/from16 v20, v7

    iget-object v7, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v7, Lyk5;

    invoke-virtual {v7}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    move/from16 v21, v11

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lxn5;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const-string v7, "_err"

    iget-object v11, v1, Lbv5;->y:Ljo5;

    if-eqz v6, :cond_10

    :try_start_1c
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v5

    invoke-virtual {v5}, Lim5;->b0()Llm5;

    move-result-object v5

    const-string v6, "Dropping blocked raw event. appId"

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v9

    invoke-virtual {v11}, Ljo5;->q()Lxl5;

    move-result-object v10

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v9, v10}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v5

    iget-object v6, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v6, Lyk5;

    invoke-virtual {v6}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    const-string v9, "measurement.upload.blacklist_internal"

    invoke-virtual {v5, v6, v9}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v5

    iget-object v6, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v6, Lyk5;

    invoke-virtual {v6}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    const-string v9, "measurement.upload.blacklist_public"

    invoke-virtual {v5, v6, v9}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v5, v1, Lbv5;->T:Lll3;

    iget-object v6, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v6, Lyk5;

    invoke-virtual {v6}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_f
    :goto_9
    move-object/from16 v22, v2

    move-object/from16 v26, v3

    move-object v11, v4

    move/from16 v12, v18

    move/from16 v4, v21

    :goto_a
    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v6, v19

    goto/16 :goto_23

    :cond_10
    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v22, v2

    sget-object v2, Lj75;->e:[Ljava/lang/String;

    move-object/from16 v23, v11

    sget-object v11, Lj75;->c:[Ljava/lang/String;

    invoke-static {v3, v2, v11}, Lza1;->I(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v2, v15, Loq5;->o:Lqq5;

    check-cast v2, Lqk5;

    invoke-static {v2, v3}, Lqk5;->u(Lqk5;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->a0()Llm5;

    move-result-object v2

    const-string v6, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v6}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lim5;->W(I)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v2, 0x0

    :goto_b
    iget-object v6, v15, Loq5;->o:Lqq5;

    check-cast v6, Lqk5;

    invoke-virtual {v6}, Lqk5;->w()I

    move-result v6

    if-ge v2, v6, :cond_12

    const-string v6, "ad_platform"

    invoke-virtual {v15, v2}, Lpk5;->i(I)Ltk5;

    move-result-object v11

    invoke-virtual {v11}, Ltk5;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v15, v2}, Lpk5;->i(I)Ltk5;

    move-result-object v6

    invoke-virtual {v6}, Ltk5;->D()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    const-string v6, "admob"

    invoke-virtual {v15, v2}, Lpk5;->i(I)Ltk5;

    move-result-object v11

    invoke-virtual {v11}, Ltk5;->D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->y:Llm5;

    const-string v11, "AdMob ad impression logged from app. Potentially duplicative."

    invoke-virtual {v6, v11}, Llm5;->a(Ljava/lang/String;)V

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v2

    iget-object v6, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v6, Lyk5;

    invoke-virtual {v6}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v6, v11}, Lxn5;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    move/from16 v24, v2

    const v2, 0x17333

    if-eq v11, v2, :cond_13

    goto :goto_c

    :cond_13
    const-string v2, "_ui"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v26, v3

    move-object/from16 v31, v4

    move-object v6, v5

    goto/16 :goto_14

    :cond_15
    move/from16 v24, v2

    :goto_d
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v25, 0x0

    :goto_e
    iget-object v2, v15, Loq5;->o:Lqq5;

    check-cast v2, Lqk5;

    invoke-virtual {v2}, Lqk5;->w()I

    move-result v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    move-object/from16 v26, v3

    const-string v3, "_r"

    if-ge v11, v2, :cond_18

    :try_start_1d
    invoke-virtual {v15, v11}, Lpk5;->i(I)Ltk5;

    move-result-object v2

    invoke-virtual {v2}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v15, v11}, Lpk5;->i(I)Ltk5;

    move-result-object v2

    invoke-virtual {v2}, Lqq5;->j()Loq5;

    move-result-object v2

    check-cast v2, Lsk5;

    move-object/from16 v31, v4

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lsk5;->f(J)V

    invoke-virtual {v2}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v3, v15, Loq5;->o:Lqq5;

    check-cast v3, Lqk5;

    invoke-static {v3, v11, v2}, Lqk5;->s(Lqk5;ILtk5;)V

    const/16 v25, 0x1

    goto :goto_f

    :cond_16
    move-object/from16 v31, v4

    invoke-virtual {v15, v11}, Lpk5;->i(I)Ltk5;

    move-result-object v2

    invoke-virtual {v2}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v15, v11}, Lpk5;->i(I)Ltk5;

    move-result-object v2

    invoke-virtual {v2}, Lqq5;->j()Loq5;

    move-result-object v2

    check-cast v2, Lsk5;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lsk5;->f(J)V

    invoke-virtual {v2}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v3, v15, Loq5;->o:Lqq5;

    check-cast v3, Lqk5;

    invoke-static {v3, v11, v2}, Lqk5;->s(Lqk5;ILtk5;)V

    const/4 v6, 0x1

    :cond_17
    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v26

    move-object/from16 v4, v31

    goto :goto_e

    :cond_18
    move-object/from16 v31, v4

    if-nez v25, :cond_19

    if-eqz v24, :cond_19

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->a0()Llm5;

    move-result-object v2

    const-string v4, "Marking event as conversion"

    invoke-virtual/range {v23 .. v23}, Ljo5;->q()Lxl5;

    move-result-object v11

    move/from16 v25, v6

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v2

    invoke-virtual {v2, v12}, Lsk5;->g(Ljava/lang/String;)V

    move-object v6, v5

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lsk5;->f(J)V

    invoke-virtual {v15, v2}, Lpk5;->f(Lsk5;)V

    goto :goto_10

    :cond_19
    move/from16 v25, v6

    move-object v6, v5

    :goto_10
    if-nez v25, :cond_1a

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->a0()Llm5;

    move-result-object v2

    const-string v4, "Marking event as real-time"

    invoke-virtual/range {v23 .. v23}, Ljo5;->q()Lxl5;

    move-result-object v5

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v2

    invoke-virtual {v2, v3}, Lsk5;->g(Ljava/lang/String;)V

    const-wide/16 v4, 0x1

    invoke-virtual {v2, v4, v5}, Lsk5;->f(J)V

    invoke-virtual {v15, v2}, Lpk5;->f(Lsk5;)V

    :cond_1a
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v32

    invoke-virtual {v1}, Lbv5;->h0()J

    move-result-wide v33

    iget-object v2, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v35

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    invoke-virtual/range {v32 .. v39}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v2

    iget-wide v4, v2, Lqb5;->e:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v2

    iget-object v11, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v11, Lyk5;

    invoke-virtual {v11}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v32, v4

    sget-object v4, Lhd5;->p:Lhl5;

    invoke-virtual {v2, v11, v4}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v2

    int-to-long v4, v2

    cmp-long v2, v32, v4

    if-lez v2, :cond_1b

    invoke-static {v15, v3}, Lbv5;->w(Lpk5;Ljava/lang/String;)V

    goto :goto_11

    :cond_1b
    const/16 v19, 0x1

    :goto_11
    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldw5;->U0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21

    if-eqz v24, :cond_21

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v32

    invoke-virtual {v1}, Lbv5;->h0()J

    move-result-wide v33

    iget-object v2, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v35

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    invoke-virtual/range {v32 .. v39}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v2

    iget-wide v2, v2, Lqb5;->c:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v4

    iget-object v5, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v5, Lyk5;

    invoke-virtual {v5}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lhd5;->o:Lhl5;

    invoke-virtual {v4, v5, v11}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_21

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->b0()Llm5;

    move-result-object v2

    const-string v3, "Too many conversions. Not logging as conversion. appId"

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_12
    iget-object v11, v15, Loq5;->o:Lqq5;

    check-cast v11, Lqk5;

    invoke-virtual {v11}, Lqk5;->w()I

    move-result v11

    if-ge v5, v11, :cond_1e

    invoke-virtual {v15, v5}, Lpk5;->i(I)Ltk5;

    move-result-object v11

    move-object/from16 v23, v3

    invoke-virtual {v11}, Ltk5;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v11}, Lqq5;->j()Loq5;

    move-result-object v2

    check-cast v2, Lsk5;

    move-object v3, v2

    move v2, v5

    goto :goto_13

    :cond_1c
    invoke-virtual {v11}, Ltk5;->C()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v23

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    move-object/from16 v3, v23

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    move-object/from16 v23, v3

    if-eqz v4, :cond_1f

    if-eqz v23, :cond_1f

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v3, v15, Loq5;->o:Lqq5;

    check-cast v3, Lqk5;

    invoke-static {v2, v3}, Lqk5;->p(ILqk5;)V

    goto :goto_14

    :cond_1f
    if-eqz v23, :cond_20

    invoke-virtual/range {v23 .. v23}, Loq5;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loq5;

    check-cast v3, Lsk5;

    invoke-virtual {v3, v7}, Lsk5;->g(Ljava/lang/String;)V

    const-wide/16 v4, 0xa

    invoke-virtual {v3, v4, v5}, Lsk5;->f(J)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v4, v15, Loq5;->o:Lqq5;

    check-cast v4, Lqk5;

    invoke-static {v4, v2, v3}, Lqk5;->s(Lqk5;ILtk5;)V

    goto :goto_14

    :cond_20
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Did not find conversion parameter. appId"

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    :goto_14
    if-eqz v24, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Lpk5;->l()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    const-string v11, "currency"

    move-object/from16 v23, v6

    const-string v6, "value"

    if-ge v3, v7, :cond_24

    :try_start_1e
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltk5;

    invoke-virtual {v7}, Ltk5;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move v4, v3

    goto :goto_16

    :cond_22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltk5;

    invoke-virtual {v6}, Ltk5;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    move v5, v3

    :cond_23
    :goto_16
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v6, v23

    goto :goto_15

    :cond_24
    const/4 v3, -0x1

    if-eq v4, v3, :cond_25

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v3}, Ltk5;->H()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v3}, Ltk5;->F()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v3, "Value must be specified with a numeric type."

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v2, v15, Loq5;->o:Lqq5;

    check-cast v2, Lqk5;

    invoke-static {v4, v2}, Lqk5;->p(ILqk5;)V

    invoke-static {v15, v12}, Lbv5;->w(Lpk5;Ljava/lang/String;)V

    const/16 v2, 0x12

    invoke-static {v15, v2, v6}, Lbv5;->v(Lpk5;ILjava/lang/String;)V

    :goto_17
    const/4 v3, -0x1

    :cond_25
    const/4 v6, 0x3

    goto :goto_1a

    :cond_26
    const/4 v3, -0x1

    if-ne v5, v3, :cond_27

    const/4 v6, 0x3

    goto :goto_19

    :cond_27
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v2}, Ltk5;->D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_28

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_2b

    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(I)Z

    move-result v24

    if-nez v24, :cond_29

    :goto_19
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v5, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    invoke-virtual {v2, v5}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v2, v15, Loq5;->o:Lqq5;

    check-cast v2, Lqk5;

    invoke-static {v4, v2}, Lqk5;->p(ILqk5;)V

    invoke-static {v15, v12}, Lbv5;->w(Lpk5;Ljava/lang/String;)V

    const/16 v2, 0x13

    invoke-static {v15, v2, v11}, Lbv5;->v(Lpk5;ILjava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v5, v7

    goto :goto_18

    :cond_2a
    move-object/from16 v23, v6

    goto :goto_17

    :cond_2b
    :goto_1a
    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v4, 0x3e8

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v15}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lqk5;

    invoke-static {v2, v9}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz p3, :cond_2c

    invoke-virtual/range {p3 .. p3}, Lpk5;->j()J

    move-result-wide v9

    invoke-virtual {v15}, Lpk5;->j()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_2c

    invoke-virtual/range {p3 .. p3}, Loq5;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    check-cast v2, Lpk5;

    invoke-virtual {v1, v15, v2}, Lbv5;->D(Lpk5;Lpk5;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v0, v14, v2}, Lxk5;->f(ILpk5;)V

    :goto_1b
    const/4 v2, 0x0

    const/4 v4, 0x0

    goto :goto_1c

    :cond_2c
    move-object/from16 v4, p3

    move-object v2, v15

    move/from16 v13, v18

    goto :goto_1c

    :cond_2d
    const-string v2, "_vs"

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v15}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lqk5;

    move-object/from16 v7, v23

    invoke-static {v2, v7}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v2

    if-nez v2, :cond_2f

    if-eqz p2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lpk5;->j()J

    move-result-wide v9

    invoke-virtual {v15}, Lpk5;->j()J

    move-result-wide v11

    sub-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v2, v9, v4

    if-gtz v2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Loq5;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    check-cast v2, Lpk5;

    invoke-virtual {v1, v2, v15}, Lbv5;->D(Lpk5;Lpk5;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v0, v13, v2}, Lxk5;->f(ILpk5;)V

    goto :goto_1b

    :cond_2e
    move-object/from16 v2, p2

    move-object v4, v15

    move/from16 v14, v18

    goto :goto_1c

    :cond_2f
    move-object/from16 v2, p2

    move-object/from16 v4, p3

    :goto_1c
    iget-object v5, v15, Loq5;->o:Lqq5;

    check-cast v5, Lqk5;

    invoke-virtual {v5}, Lqk5;->w()I

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v15}, Lpk5;->l()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lnm5;->X(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5

    const/4 v7, 0x0

    :goto_1d
    iget-object v9, v15, Loq5;->o:Lqq5;

    check-cast v9, Lqk5;

    invoke-virtual {v9}, Lqk5;->w()I

    move-result v9

    if-ge v7, v9, :cond_34

    invoke-virtual {v15, v7}, Lpk5;->i(I)Ltk5;

    move-result-object v9

    invoke-virtual {v9}, Ltk5;->C()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v31

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v9}, Ltk5;->E()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_32

    iget-object v10, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v10, Lyk5;

    invoke-virtual {v10}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ltk5;->E()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    const/4 v3, 0x0

    :goto_1e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_31

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltk5;

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v6}, Ltk5;->E()Ljava/util/List;

    move-result-object v23

    move-object/from16 p2, v2

    invoke-static/range {v23 .. v23}, Lnm5;->X(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v6}, Ltk5;->E()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ltk5;

    move/from16 v24, v3

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lqq5;->j()Loq5;

    move-result-object v23

    move-object/from16 p3, v4

    move-object/from16 v4, v23

    check-cast v4, Lsk5;

    invoke-virtual {v1, v3, v4, v2, v10}, Lbv5;->o(Ljava/lang/String;Lsk5;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move/from16 v3, v24

    goto :goto_1f

    :cond_30
    move/from16 v24, v3

    move-object/from16 p3, v4

    aput-object v2, v12, v24

    add-int/lit8 v3, v24, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    goto :goto_1e

    :cond_31
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-virtual {v5, v11, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_20

    :cond_32
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    invoke-virtual {v9}, Ltk5;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-virtual {v15}, Lpk5;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lqq5;->j()Loq5;

    move-result-object v3

    check-cast v3, Lsk5;

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v5, v4}, Lbv5;->o(Ljava/lang/String;Lsk5;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_33
    :goto_20
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v31, v11

    const/4 v3, -0x1

    const/4 v6, 0x3

    goto/16 :goto_1d

    :cond_34
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v11, v31

    invoke-virtual {v15}, Loq5;->d()V

    iget-object v2, v15, Loq5;->o:Lqq5;

    check-cast v2, Lqk5;

    invoke-static {v2}, Lqk5;->r(Lqk5;)V

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_35
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v7

    invoke-virtual {v7, v6}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_35

    invoke-virtual {v2, v7, v6}, Lnm5;->u0(Lsk5;Ljava/lang/Object;)V

    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v6

    check-cast v6, Ltk5;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v2, :cond_38

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltk5;

    invoke-virtual {v15, v5}, Lpk5;->g(Ltk5;)V

    goto :goto_22

    :cond_37
    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 v11, v31

    :cond_38
    iget-object v2, v8, Lon5;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v15}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lqk5;

    move/from16 v4, v21

    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v18, 0x1

    invoke-virtual {v0, v15}, Lxk5;->i(Lpk5;)V

    goto/16 :goto_a

    :goto_23
    add-int/lit8 v2, v4, 0x1

    move-object v4, v11

    move-object/from16 v7, v20

    move-object/from16 v3, v26

    move v11, v2

    move-object/from16 v2, v22

    goto/16 :goto_8

    :cond_39
    move/from16 v19, v6

    move-object/from16 v20, v7

    move-object v7, v5

    const-wide/16 v2, 0x0

    move-wide v13, v2

    move/from16 v4, v18

    const/4 v5, 0x0

    :goto_24
    if-ge v5, v4, :cond_3d

    iget-object v6, v0, Loq5;->o:Lqq5;

    check-cast v6, Lyk5;

    invoke-virtual {v6, v5}, Lyk5;->o(I)Lqk5;

    move-result-object v6

    invoke-virtual {v6}, Lqk5;->B()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-static {v6, v9}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-virtual {v0, v5}, Lxk5;->n(I)V

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    :cond_3a
    :goto_25
    const/16 v29, 0x1

    goto :goto_27

    :cond_3b
    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-static {v6, v7}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ltk5;->H()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v6}, Ltk5;->z()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_26

    :cond_3c
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    cmp-long v11, v21, v2

    if-lez v11, :cond_3a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    add-long v13, v13, v21

    goto :goto_25

    :goto_27
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_3d
    const/4 v6, 0x0

    invoke-virtual {v1, v0, v13, v14, v6}, Lbv5;->x(Lxk5;JZ)V

    invoke-virtual {v0}, Lxk5;->m()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    const-string v6, "_se"

    if-eqz v5, :cond_3f

    :try_start_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqk5;

    const-string v7, "_s"

    invoke-virtual {v5}, Lqk5;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v4

    invoke-virtual {v0}, Lxk5;->T()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const-string v4, "_sid"

    invoke-static {v4, v0}, Lnm5;->V(Ljava/lang/String;Lxk5;)I

    move-result v4

    if-ltz v4, :cond_40

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v13, v14, v4}, Lbv5;->x(Lxk5;JZ)V

    goto :goto_28

    :cond_40
    invoke-static {v6, v0}, Lnm5;->V(Ljava/lang/String;Lxk5;)I

    move-result v4

    if-ltz v4, :cond_41

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5, v4}, Lyk5;->e0(Lyk5;I)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v4

    invoke-virtual {v4}, Lim5;->Z()Llm5;

    move-result-object v4

    const-string v5, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v6, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v6, Lyk5;

    invoke-virtual {v6}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_41
    :goto_28
    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v5

    invoke-virtual {v5}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v5

    if-nez v5, :cond_42

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v5

    invoke-virtual {v5}, Lim5;->Z()Llm5;

    move-result-object v5

    const-string v6, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_29

    :cond_42
    invoke-virtual {v1, v5, v0}, Lbv5;->y(Lkl5;Lxk5;)V

    :goto_29
    invoke-static {}, Lfw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v4

    sget-object v5, Lhd5;->T0:Lhl5;

    invoke-virtual {v4, v5}, Lwa5;->R(Lhl5;)Z

    move-result v4

    if-eqz v4, :cond_44

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v5

    invoke-virtual {v5}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v5

    invoke-virtual {v5, v4}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v5

    if-nez v5, :cond_43

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v5

    invoke-virtual {v5}, Lim5;->b0()Llm5;

    move-result-object v5

    const-string v6, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_43
    invoke-virtual {v1, v5, v0}, Lbv5;->O(Lkl5;Lxk5;)V

    :cond_44
    :goto_2a
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v4, v0, Loq5;->o:Lqq5;

    check-cast v4, Lyk5;

    const-wide v5, 0x7fffffffffffffffL

    invoke-static {v4, v5, v6}, Lyk5;->u1(Lyk5;J)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v4, v0, Loq5;->o:Lqq5;

    check-cast v4, Lyk5;

    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v4, v5, v6}, Lyk5;->a1(Lyk5;J)V

    const/4 v4, 0x0

    :goto_2b
    invoke-virtual {v0}, Lxk5;->p()I

    move-result v5

    if-ge v4, v5, :cond_47

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-virtual {v5, v4}, Lyk5;->o(I)Lqk5;

    move-result-object v5

    invoke-virtual {v5}, Lqk5;->z()J

    move-result-wide v6

    iget-object v9, v0, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->R1()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-gez v6, :cond_45

    invoke-virtual {v5}, Lqk5;->z()J

    move-result-wide v6

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v9, v0, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-static {v9, v6, v7}, Lyk5;->u1(Lyk5;J)V

    :cond_45
    invoke-virtual {v5}, Lqk5;->z()J

    move-result-wide v6

    iget-object v9, v0, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->I1()J

    move-result-wide v9

    cmp-long v6, v6, v9

    if-lez v6, :cond_46

    invoke-virtual {v5}, Lqk5;->z()J

    move-result-wide v5

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v7, v0, Loq5;->o:Lqq5;

    check-cast v7, Lyk5;

    invoke-static {v7, v5, v6}, Lyk5;->a1(Lyk5;J)V

    :cond_46
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_47
    invoke-virtual {v0}, Lxk5;->R()V

    sget-object v4, Lxp5;->c:Lxp5;

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v5

    sget-object v6, Lhd5;->X0:Lhl5;

    invoke-virtual {v5, v6}, Lwa5;->R(Lhl5;)Z

    move-result v5
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    sget-object v6, Lwp5;->o:Lwp5;

    if-eqz v5, :cond_4b

    :try_start_20
    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v4

    iget-object v5, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v5, Lyk5;

    invoke-virtual {v5}, Lyk5;->F()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x64

    invoke-static {v7, v5}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lxp5;->e(Lxp5;)Lxp5;

    move-result-object v4

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v5

    iget-object v7, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v7, Lyk5;

    invoke-virtual {v7}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lhb5;->O0(Ljava/lang/String;)Lxp5;

    move-result-object v5

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v7

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9, v4}, Lhb5;->q0(Ljava/lang/String;Lxp5;)V

    invoke-virtual {v4}, Lxp5;->n()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v5}, Lxp5;->n()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v5

    iget-object v7, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v7, Lyk5;

    invoke-virtual {v7}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lhb5;->W0(Ljava/lang/String;)V

    goto :goto_2c

    :cond_48
    invoke-virtual {v4}, Lxp5;->n()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v5}, Lxp5;->n()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v5

    iget-object v7, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v7, Lyk5;

    invoke-virtual {v7}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lhb5;->X0(Ljava/lang/String;)V

    :cond_49
    :goto_2c
    invoke-virtual {v4, v6}, Lxp5;->i(Lwp5;)Z

    move-result v5

    if-nez v5, :cond_4a

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->B1(Lyk5;)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->n1(Lyk5;)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->Y0(Lyk5;)V

    :cond_4a
    invoke-virtual {v4}, Lxp5;->n()Z

    move-result v5

    if-nez v5, :cond_4b

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->d0(Lyk5;)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5}, Lyk5;->F1(Lyk5;)V

    :cond_4b
    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v5

    iget-object v7, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v7, Lyk5;

    invoke-virtual {v7}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lhd5;->G0:Lhl5;

    invoke-virtual {v5, v7, v9}, Lwa5;->Y(Ljava/lang/String;Lhl5;)Z

    move-result v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    const-string v7, ","

    if-eqz v5, :cond_56

    :try_start_21
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v5, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v5, Lyk5;

    invoke-virtual {v5}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lhd5;->d0:Lhl5;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "*"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual {v9, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    goto :goto_2d

    :cond_4c
    const/4 v5, 0x0

    goto :goto_2e

    :cond_4d
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    if-eqz v5, :cond_56

    iget-object v5, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v5, Lyk5;

    invoke-virtual {v5}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v5

    invoke-virtual {v5, v6}, Lxp5;->i(Lwp5;)Z

    move-result v5

    if-eqz v5, :cond_56

    iget-object v5, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v5, Lyk5;

    invoke-virtual {v5}, Lyk5;->U()Z

    move-result v5

    if-eqz v5, :cond_56

    const/4 v5, 0x0

    :goto_2f
    invoke-virtual {v0}, Lxk5;->p()I

    move-result v6

    if-ge v5, v6, :cond_56

    iget-object v6, v0, Loq5;->o:Lqq5;

    check-cast v6, Lyk5;

    invoke-virtual {v6, v5}, Lyk5;->o(I)Lqk5;

    move-result-object v6

    invoke-virtual {v6}, Lqq5;->j()Loq5;

    move-result-object v6

    check-cast v6, Lpk5;

    invoke-virtual {v6}, Lpk5;->l()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltk5;

    invoke-virtual {v10}, Ltk5;->C()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4e

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->n()I

    move-result v9

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v10

    iget-object v11, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v11, Lyk5;

    invoke-virtual {v11}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lhd5;->X:Lhl5;

    invoke-virtual {v10, v11, v13}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v10

    if-lt v9, v10, :cond_53

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v9

    iget-object v10, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v10, Lyk5;

    invoke-virtual {v10}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lhd5;->i0:Lhl5;

    invoke-virtual {v9, v10, v11}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    iget-object v10, v1, Lbv5;->D:Ljava/util/HashSet;

    const-string v11, "Generated trigger URI. appId, uri"

    const-string v13, "_tr"

    const-string v14, "_tu"

    if-lez v9, :cond_51

    :try_start_22
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v31

    invoke-virtual {v1}, Lbv5;->h0()J

    move-result-wide v32

    iget-object v15, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v15, Lyk5;

    invoke-virtual {v15}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-virtual/range {v31 .. v38}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v15

    move-wide/from16 p1, v2

    iget-wide v2, v15, Lqb5;->g:J

    move-wide/from16 v21, v2

    int-to-long v2, v9

    cmp-long v2, v21, v2

    if-lez v2, :cond_4f

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v3, Lcom/google/firebase/concurrent/hMB/QMjvaOx;->PGXYNhbTPQv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lsk5;->g(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    invoke-virtual {v2, v9, v10}, Lsk5;->f(J)V

    invoke-virtual {v2}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Ltk5;

    invoke-virtual {v6, v2}, Lpk5;->g(Ltk5;)V

    goto/16 :goto_32

    :cond_4f
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v2

    iget-object v3, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lhd5;->I0:Lhl5;

    invoke-virtual {v2, v3, v9}, Lwa5;->Y(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v2

    invoke-virtual {v2}, Ldw5;->a1()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v3

    invoke-virtual {v3, v14}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lsk5;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v6, v3}, Lpk5;->g(Ltk5;)V

    goto :goto_30

    :cond_50
    const/4 v2, 0x0

    :goto_30
    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v3

    invoke-virtual {v3, v13}, Lsk5;->g(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lsk5;->f(J)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v6, v3}, Lpk5;->g(Ltk5;)V

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v6, v2}, Lnm5;->j0(Ljava/lang/String;Lxk5;Lpk5;Ljava/lang/String;)Lqu5;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3}, Lim5;->a0()Llm5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v2, Lqu5;->n:Ljava/lang/String;

    invoke-virtual {v3, v11, v9, v13}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v2}, Lhb5;->r0(Ljava/lang/String;Lqu5;)V

    iget-object v2, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_51
    move-wide/from16 p1, v2

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v2

    iget-object v3, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lhd5;->I0:Lhl5;

    invoke-virtual {v2, v3, v9}, Lwa5;->Y(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v2

    invoke-virtual {v2}, Ldw5;->a1()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v3

    invoke-virtual {v3, v14}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lsk5;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v6, v3}, Lpk5;->g(Ltk5;)V

    goto :goto_31

    :cond_52
    const/4 v2, 0x0

    :goto_31
    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v3

    invoke-virtual {v3, v13}, Lsk5;->g(Ljava/lang/String;)V

    const-wide/16 v13, 0x1

    invoke-virtual {v3, v13, v14}, Lsk5;->f(J)V

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v6, v3}, Lpk5;->g(Ltk5;)V

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v0, v6, v2}, Lnm5;->j0(Ljava/lang/String;Lxk5;Lpk5;Ljava/lang/String;)Lqu5;

    move-result-object v2

    if-eqz v2, :cond_54

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3}, Lim5;->a0()Llm5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v2, Lqu5;->n:Ljava/lang/String;

    invoke-virtual {v3, v11, v9, v13}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v3

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9, v2}, Lhb5;->r0(Ljava/lang/String;Lqu5;)V

    iget-object v2, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_53
    move-wide/from16 p1, v2

    :cond_54
    :goto_32
    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lqk5;

    invoke-virtual {v0, v5, v2}, Lxk5;->g(ILqk5;)V

    goto :goto_33

    :cond_55
    move-wide/from16 p1, v2

    :goto_33
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v2, p1

    goto/16 :goto_2f

    :cond_56
    move-wide/from16 p1, v2

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->X0:Lhl5;

    invoke-virtual {v2, v3}, Lwa5;->R(Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2}, Lyk5;->I0(Lyk5;)V

    iget-object v9, v1, Lbv5;->s:Lyx5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lxk5;->T()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lxk5;->m()Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->T()Lgr5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->R1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->I1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4}, Lxp5;->n()Z

    move-result v2

    const/16 v29, 0x1

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual/range {v9 .. v15}, Lyx5;->W(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-static {v3, v2}, Lyk5;->v(Lyk5;Ljava/util/ArrayList;)V

    goto :goto_34

    :cond_57
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2}, Lyk5;->I0(Lyk5;)V

    iget-object v9, v1, Lbv5;->s:Lyx5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lxk5;->T()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lxk5;->m()Ljava/util/List;

    move-result-object v11

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->T()Lgr5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->R1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->I1()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lyx5;->V(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-static {v3, v2}, Lyk5;->v(Lyk5;Ljava/util/ArrayList;)V

    :goto_34
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v2

    iget-object v3, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwa5;->a0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    invoke-virtual {v4}, Ldw5;->c1()Ljava/security/SecureRandom;

    move-result-object v4

    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v0}, Lxk5;->p()I

    move-result v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    const-string v9, "events"

    if-ge v5, v6, :cond_6d

    :try_start_23
    iget-object v6, v0, Loq5;->o:Lqq5;

    check-cast v6, Lyk5;

    invoke-virtual {v6, v5}, Lyk5;->o(I)Lqk5;

    move-result-object v6

    invoke-virtual {v6}, Lqq5;->j()Loq5;

    move-result-object v6

    check-cast v6, Lpk5;

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v10

    const-string v11, "_ep"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    const-string v11, "_efs"

    const-string v12, "_sr"

    if-eqz v10, :cond_5d

    :try_start_24
    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v10

    check-cast v10, Lqk5;

    const-string v13, "_en"

    invoke-static {v10, v13}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwc5;

    if-nez v13, :cond_58

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v13

    iget-object v14, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v14, Lyk5;

    invoke-virtual {v14}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v13, v9, v14, v10}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v13

    if-eqz v13, :cond_58

    invoke-virtual {v2, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    if-eqz v13, :cond_5c

    iget-object v9, v13, Lwc5;->i:Ljava/lang/Long;

    if-nez v9, :cond_5c

    iget-object v9, v13, Lwc5;->j:Ljava/lang/Long;

    if-eqz v9, :cond_59

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v27, 0x1

    cmp-long v9, v9, v27

    if-lez v9, :cond_5a

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    iget-object v9, v13, Lwc5;->j:Ljava/lang/Long;

    invoke-static {v6, v12, v9}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_36

    :cond_59
    const-wide/16 v27, 0x1

    :cond_5a
    :goto_36
    iget-object v9, v13, Lwc5;->k:Ljava/lang/Boolean;

    if-eqz v9, :cond_5b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_5b

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-object/from16 v10, v20

    invoke-static {v6, v11, v10}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_37

    :cond_5b
    move-object/from16 v10, v20

    :goto_37
    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v9

    check-cast v9, Lqk5;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5c
    move-object/from16 v10, v20

    const-wide/16 v27, 0x1

    :goto_38
    invoke-virtual {v0, v5, v6}, Lxk5;->f(ILpk5;)V

    :goto_39
    move-object/from16 v18, v4

    move-object/from16 v22, v10

    goto/16 :goto_41

    :cond_5d
    move-object/from16 v10, v20

    const-wide/16 v27, 0x1

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v13

    iget-object v14, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v14, Lyk5;

    invoke-virtual {v14}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lxn5;->V(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-virtual {v6}, Lpk5;->j()J

    move-result-wide v20

    const-wide/32 v22, 0xea60

    mul-long v13, v13, v22

    add-long v20, v13, v20

    const-wide/32 v22, 0x5265c00

    div-long v20, v20, v22

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v15

    check-cast v15, Lqk5;

    const-string v1, "_dbg"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_60

    invoke-virtual {v15}, Lqk5;->C()Lgr5;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ltk5;

    move-wide/from16 v24, v13

    invoke-virtual/range {v18 .. v18}, Ltk5;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5f

    invoke-virtual/range {v18 .. v18}, Ltk5;->z()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_3b

    :cond_5e
    const/4 v1, 0x1

    goto :goto_3c

    :cond_5f
    move-wide/from16 v13, v24

    goto :goto_3a

    :cond_60
    move-wide/from16 v24, v13

    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lbv5;->a0()Lxn5;

    move-result-object v1

    iget-object v13, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v13, Lyk5;

    invoke-virtual {v13}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v13, v14}, Lxn5;->d0(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    :goto_3c
    if-gtz v1, :cond_61

    invoke-virtual/range {p0 .. p0}, Lbv5;->b()Lim5;

    move-result-object v9

    invoke-virtual {v9}, Lim5;->b0()Llm5;

    move-result-object v9

    const-string v11, "Sample rate must be positive. event, rate"

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v11, v12, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lqk5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5, v6}, Lxk5;->f(ILpk5;)V

    goto/16 :goto_39

    :cond_61
    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwc5;

    if-nez v13, :cond_62

    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v13

    iget-object v14, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v14, Lyk5;

    invoke-virtual {v14}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v9, v14, v15}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v13

    if-nez v13, :cond_62

    invoke-virtual/range {p0 .. p0}, Lbv5;->b()Lim5;

    move-result-object v9

    invoke-virtual {v9}, Lim5;->b0()Llm5;

    move-result-object v9

    const-string v13, "Event being bundled has no eventAggregate. appId, eventName"

    iget-object v14, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v14, Lyk5;

    invoke-virtual {v14}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v13, v14, v15}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, Lwc5;

    iget-object v9, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v6}, Lpk5;->j()J

    move-result-wide v40

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v34, 0x1

    const-wide/16 v36, 0x1

    const-wide/16 v38, 0x1

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Lwc5;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v13, v31

    :cond_62
    invoke-virtual/range {p0 .. p0}, Lbv5;->c0()Lnm5;

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v9

    check-cast v9, Lqk5;

    const-string v14, "_eid"

    invoke-static {v9, v14}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_63

    const/4 v14, 0x1

    :goto_3d
    const/4 v15, 0x1

    goto :goto_3e

    :cond_63
    const/4 v14, 0x0

    goto :goto_3d

    :goto_3e
    if-ne v1, v15, :cond_66

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lqk5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_65

    iget-object v1, v13, Lwc5;->i:Ljava/lang/Long;

    if-nez v1, :cond_64

    iget-object v1, v13, Lwc5;->j:Ljava/lang/Long;

    if-nez v1, :cond_64

    iget-object v1, v13, Lwc5;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_65

    :cond_64
    const/4 v1, 0x0

    invoke-virtual {v13, v1, v1, v1}, Lwc5;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwc5;

    move-result-object v9

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-virtual {v0, v5, v6}, Lxk5;->f(ILpk5;)V

    goto/16 :goto_39

    :cond_66
    invoke-virtual {v4, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v15

    if-nez v15, :cond_68

    invoke-virtual/range {p0 .. p0}, Lbv5;->c0()Lnm5;

    move/from16 p3, v14

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v12, v1}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lqk5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_67

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v13, v9, v1, v9}, Lwc5;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwc5;

    move-result-object v13

    :cond_67
    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lpk5;->j()J

    move-result-wide v42

    new-instance v31, Lwc5;

    iget-object v9, v13, Lwc5;->a:Ljava/lang/String;

    iget-object v11, v13, Lwc5;->b:Ljava/lang/String;

    iget-wide v14, v13, Lwc5;->c:J

    move-object/from16 v33, v11

    iget-wide v11, v13, Lwc5;->d:J

    move-wide/from16 v36, v11

    iget-wide v11, v13, Lwc5;->e:J

    move-wide/from16 v38, v11

    iget-wide v11, v13, Lwc5;->f:J

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v18, v4

    iget-object v4, v13, Lwc5;->i:Ljava/lang/Long;

    move-object/from16 v45, v4

    iget-object v4, v13, Lwc5;->j:Ljava/lang/Long;

    iget-object v13, v13, Lwc5;->k:Ljava/lang/Boolean;

    move-object/from16 v46, v4

    move-object/from16 v32, v9

    move-wide/from16 v40, v11

    move-object/from16 v47, v13

    move-wide/from16 v34, v14

    invoke-direct/range {v31 .. v47}, Lwc5;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v4, v31

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v10

    goto/16 :goto_40

    :cond_68
    move-object/from16 v18, v4

    move/from16 p3, v14

    iget-object v4, v13, Lwc5;->h:Ljava/lang/Long;

    if-eqz v4, :cond_69

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_3f

    :cond_69
    invoke-virtual/range {p0 .. p0}, Lbv5;->d0()Ldw5;

    invoke-virtual {v6}, Lpk5;->h()J

    move-result-wide v14

    add-long v14, v24, v14

    div-long v14, v14, v22

    :goto_3f
    cmp-long v4, v14, v20

    if-eqz v4, :cond_6b

    invoke-virtual/range {p0 .. p0}, Lbv5;->c0()Lnm5;

    invoke-static {v6, v11, v10}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {p0 .. p0}, Lbv5;->c0()Lnm5;

    int-to-long v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v12, v1}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v1

    check-cast v1, Lqk5;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6a

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v9, 0x0

    invoke-virtual {v13, v9, v1, v4}, Lwc5;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwc5;

    move-result-object v13

    :cond_6a
    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lpk5;->j()J

    move-result-wide v42

    new-instance v31, Lwc5;

    iget-object v4, v13, Lwc5;->a:Ljava/lang/String;

    iget-object v9, v13, Lwc5;->b:Ljava/lang/String;

    iget-wide v11, v13, Lwc5;->c:J

    iget-wide v14, v13, Lwc5;->d:J

    move-object/from16 v33, v9

    move-object/from16 v22, v10

    iget-wide v9, v13, Lwc5;->e:J

    move-wide/from16 v38, v9

    iget-wide v9, v13, Lwc5;->f:J

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v32, v4

    iget-object v4, v13, Lwc5;->i:Ljava/lang/Long;

    move-object/from16 v45, v4

    iget-object v4, v13, Lwc5;->j:Ljava/lang/Long;

    iget-object v13, v13, Lwc5;->k:Ljava/lang/Boolean;

    move-object/from16 v46, v4

    move-wide/from16 v40, v9

    move-wide/from16 v34, v11

    move-object/from16 v47, v13

    move-wide/from16 v36, v14

    invoke-direct/range {v31 .. v47}, Lwc5;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object/from16 v4, v31

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_6b
    move-object/from16 v22, v10

    if-eqz p3, :cond_6c

    invoke-virtual {v6}, Lpk5;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v13, v9, v10, v10}, Lwc5;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lwc5;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    :goto_40
    invoke-virtual {v0, v5, v6}, Lxk5;->f(ILpk5;)V

    :goto_41
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    move-object/from16 v20, v22

    goto/16 :goto_35

    :cond_6d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Lxk5;->p()I

    move-result v4

    if-ge v1, v4, :cond_6e

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v1, v0, Loq5;->o:Lqq5;

    check-cast v1, Lyk5;

    invoke-static {v1}, Lyk5;->d1(Lyk5;)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v1, v0, Loq5;->o:Lqq5;

    check-cast v1, Lyk5;

    invoke-static {v1, v3}, Lyk5;->h0(Lyk5;Ljava/util/ArrayList;)V

    :cond_6e
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc5;

    invoke-virtual {v3, v9, v2}, Lhb5;->o0(Ljava/lang/String;Lwc5;)V

    goto :goto_42

    :cond_6f
    iget-object v1, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v1, Lyk5;

    invoke-virtual {v1}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v2

    if-nez v2, :cond_70

    invoke-virtual/range {p0 .. p0}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Bundling raw events w/o app info. appId"

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_48

    :cond_70
    invoke-virtual {v0}, Lxk5;->p()I

    move-result v3

    if-lez v3, :cond_76

    iget-object v3, v2, Lkl5;->a:Ljo5;

    iget-object v3, v3, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-wide v3, v2, Lkl5;->i:J

    cmp-long v5, v3, p1

    if-eqz v5, :cond_71

    invoke-virtual {v0, v3, v4}, Lxk5;->B(J)V

    goto :goto_43

    :cond_71
    invoke-virtual {v0}, Lxk5;->M()V

    :goto_43
    iget-object v5, v2, Lkl5;->a:Ljo5;

    iget-object v5, v5, Ljo5;->w:Ldo5;

    invoke-static {v5}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v5}, Ldo5;->O()V

    iget-wide v5, v2, Lkl5;->h:J

    cmp-long v9, v5, p1

    if-nez v9, :cond_72

    goto :goto_44

    :cond_72
    move-wide v3, v5

    :goto_44
    cmp-long v5, v3, p1

    if-eqz v5, :cond_73

    invoke-virtual {v0, v3, v4}, Lxk5;->D(J)V

    goto :goto_45

    :cond_73
    invoke-virtual {v0}, Lxk5;->N()V

    :goto_45
    invoke-static {}, Lcx5;->a()V

    invoke-virtual/range {p0 .. p0}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v4, Lhd5;->w0:Lhl5;

    invoke-virtual {v3, v4}, Lwa5;->R(Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-virtual/range {p0 .. p0}, Lbv5;->d0()Ldw5;

    invoke-virtual {v2}, Lkl5;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ldw5;->R0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-virtual {v0}, Lxk5;->p()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lkl5;->a(J)V

    iget-object v3, v2, Lkl5;->a:Ljo5;

    iget-object v3, v3, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-wide v3, v2, Lkl5;->G:J

    long-to-int v3, v3

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v4, v0, Loq5;->o:Lqq5;

    check-cast v4, Lyk5;

    invoke-static {v4, v3}, Lyk5;->e1(Lyk5;I)V

    goto :goto_46

    :cond_74
    invoke-virtual {v2}, Lkl5;->m()V

    :goto_46
    iget-object v3, v2, Lkl5;->a:Ljo5;

    iget-object v3, v3, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-wide v3, v2, Lkl5;->g:J

    long-to-int v3, v3

    invoke-virtual {v0, v3}, Lxk5;->z(I)V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->R1()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkl5;->R(J)V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->I1()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkl5;->P(J)V

    invoke-virtual {v2}, Lkl5;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_75

    invoke-virtual {v0, v3}, Lxk5;->L(Ljava/lang/String;)V

    goto :goto_47

    :cond_75
    invoke-virtual {v0}, Lxk5;->J()V

    :goto_47
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Lhb5;->u0(Lkl5;Z)V

    :cond_76
    :goto_48
    invoke-virtual {v0}, Lxk5;->p()I

    move-result v2

    if-lez v2, :cond_7a

    invoke-virtual/range {p0 .. p0}, Lbv5;->a0()Lxn5;

    move-result-object v2

    iget-object v3, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxn5;->f0(Ljava/lang/String;)Lxj5;

    move-result-object v2

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Lxj5;->G()Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_49

    :cond_77
    invoke-virtual {v2}, Lxj5;->s()J

    move-result-wide v2

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v4, v0, Loq5;->o:Lqq5;

    check-cast v4, Lyk5;

    invoke-static {v4, v2, v3}, Lyk5;->f0(Lyk5;J)V

    goto :goto_4a

    :cond_78
    :goto_49
    iget-object v2, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    move-wide/from16 v3, v16

    invoke-static {v2, v3, v4}, Lyk5;->f0(Lyk5;J)V

    goto :goto_4a

    :cond_79
    invoke-virtual/range {p0 .. p0}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->b0()Llm5;

    move-result-object v2

    const-string v3, "Did not find measurement config or missing version info. appId"

    iget-object v4, v8, Lon5;->b:Ljava/lang/Object;

    check-cast v4, Lyk5;

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_4a
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lyk5;

    move/from16 v6, v19

    invoke-virtual {v2, v0, v6}, Lhb5;->t0(Lyk5;Z)V

    :cond_7a
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v0

    iget-object v2, v8, Lon5;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Ltu5;->S()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "rowid in ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_4b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v14, v4, :cond_7c

    if-eqz v14, :cond_7b

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7b
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_4b

    :cond_7c
    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "raw_events"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v3, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_7d

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->Z()Llm5;

    move-result-object v0

    const-string v4, "Deleted fewer rows from raw events table than expected"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v3, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7d
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v2}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    :try_start_25
    const-string v3, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_25
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    goto :goto_4c

    :catch_7
    move-exception v0

    :try_start_26
    invoke-virtual {v2}, Ljp5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Failed to remove unused event metadata. appId"

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {v2, v3, v1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4c
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    const/16 v29, 0x1

    return v29

    :cond_7e
    :goto_4d
    :try_start_27
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1

    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    const/16 v30, 0x0

    return v30

    :goto_4e
    if-eqz v15, :cond_7f

    :try_start_28
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    :cond_7f
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lbv5;->W()Lhb5;

    move-result-object v1

    invoke-virtual {v1}, Lhb5;->Z0()V

    throw v0
.end method

.method public final D(Lpk5;Lpk5;)Z
    .locals 8

    invoke-virtual {p1}, Lpk5;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lad5;->j(Z)V

    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    invoke-virtual {p1}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lqk5;

    const-string v2, "_sc"

    invoke-static {v0, v2}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltk5;->D()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    invoke-virtual {p2}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lqk5;

    const-string v4, "_pc"

    invoke-static {v3, v4}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ltk5;->D()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lpk5;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lad5;->j(Z)V

    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    invoke-virtual {p1}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lqk5;

    const-string v1, "_et"

    invoke-static {v0, v1}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltk5;->H()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ltk5;->z()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ltk5;->z()J

    move-result-wide v2

    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    invoke-virtual {p2}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lqk5;

    invoke-static {v0, v1}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ltk5;->z()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_3

    invoke-virtual {v0}, Ltk5;->z()J

    move-result-wide v4

    add-long/2addr v2, v4

    :cond_3
    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v1, v0}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lbv5;->c0()Lnm5;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p2, "_fr"

    invoke-static {p1, p2, p0}, Lnm5;->t0(Lpk5;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final E(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lad5;->j(Z)V

    iget-object v0, p0, Lbv5;->L:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string p1, "Set uploading progress before finishing the previous upload"

    invoke-virtual {p0, p1}, Llm5;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lbv5;->L:Ljava/util/ArrayList;

    return-void
.end method

.method public final F()V
    .locals 4

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    iget-boolean v0, p0, Lbv5;->G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lbv5;->H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lbv5;->I:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v1, "Stopping uploading service(s)"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lbv5;->C:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lbv5;->C:Ljava/util/ArrayList;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    iget-boolean v1, p0, Lbv5;->G:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lbv5;->H:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean p0, p0, Lbv5;->I:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v3, "Not stopping services. fetch, network, upload"

    invoke-virtual {v0, v3, v1, v2, p0}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v0, p0, Lbv5;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lxw5;->a()V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v4, Lhd5;->G0:Lhl5;

    invoke-virtual {v3, v2, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->A:Llm5;

    const-string v4, "Notifying app that trigger URIs are available. App ID"

    invoke-virtual {v3, v4, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lbv5;->y:Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final H()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lbv5;->t:Lnm5;

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    iget-wide v2, v0, Lbv5;->B:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, v0, Lbv5;->B:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v6, 0x36ee80

    sub-long/2addr v6, v2

    cmp-long v2, v6, v4

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbv5;->i0()Lzm5;

    move-result-object v1

    invoke-virtual {v1}, Lzm5;->b()V

    iget-object v0, v0, Lbv5;->r:Lsu5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lsu5;->V()V

    return-void

    :cond_0
    iput-wide v4, v0, Lbv5;->B:J

    :cond_1
    iget-object v2, v0, Lbv5;->y:Ljo5;

    invoke-virtual {v2}, Ljo5;->k()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lbv5;->I()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v6, Lhd5;->B:Lhl5;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget-object v6, v0, Lbv5;->p:Lhb5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    const-string v10, "select count(1) > 0 from raw_events where realtime = 1"

    invoke-virtual {v6, v10, v7}, Lhb5;->D0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v6, v10, v4

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v0, Lbv5;->p:Lhb5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    const-string v12, "select count(1) > 0 from queue where has_realtime = 1"

    invoke-virtual {v6, v12, v7}, Lhb5;->D0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v6, v12, v4

    if-eqz v6, :cond_4

    :goto_0
    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v12

    const-string v13, "debug.firebase.analytics.app"

    invoke-virtual {v12, v13}, Lwa5;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    const-string v13, ".none."

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v12, Lhd5;->w:Lhl5;

    invoke-virtual {v12, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v12, Lhd5;->v:Lhl5;

    invoke-virtual {v12, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v12, Lhd5;->u:Lhl5;

    invoke-virtual {v12, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_2
    iget-object v14, v0, Lbv5;->v:Ltt5;

    iget-object v14, v14, Ltt5;->v:Ljn5;

    invoke-virtual {v14}, Ljn5;->a()J

    move-result-wide v14

    iget-object v10, v0, Lbv5;->v:Ltt5;

    iget-object v10, v10, Ltt5;->w:Ljn5;

    invoke-virtual {v10}, Ljn5;->a()J

    move-result-wide v17

    iget-object v10, v0, Lbv5;->p:Lhb5;

    invoke-static {v10}, Lbv5;->z(Ltu5;)V

    const-string v11, "select max(bundle_end_timestamp) from queue"

    invoke-virtual {v10, v11, v7, v4, v5}, Lhb5;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v10

    iget-object v4, v0, Lbv5;->p:Lhb5;

    invoke-static {v4}, Lbv5;->z(Ltu5;)V

    const-string v5, "select max(timestamp) from raw_events"

    move-wide/from16 v21, v2

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v5, v7, v2, v3}, Lhb5;->Y(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v10, v4, v2

    if-nez v10, :cond_8

    const-wide/16 v4, 0x0

    :cond_7
    const/4 v6, 0x0

    :goto_3
    const-wide/16 v19, 0x0

    goto/16 :goto_7

    :cond_8
    sub-long v4, v4, v21

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sub-long v2, v21, v2

    sub-long v14, v14, v21

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    sub-long v4, v21, v4

    sub-long v17, v17, v21

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sub-long v10, v21, v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v8, v2

    if-eqz v6, :cond_9

    const-wide/16 v19, 0x0

    cmp-long v6, v4, v19

    if-lez v6, :cond_9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    add-long/2addr v8, v12

    :cond_9
    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1, v4, v5, v12, v13}, Lnm5;->w0(JJ)Z

    move-result v6

    if-nez v6, :cond_a

    add-long/2addr v4, v12

    :goto_4
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_a
    move-wide v4, v8

    goto :goto_4

    :goto_5
    cmp-long v6, v10, v19

    if-eqz v6, :cond_7

    cmp-long v2, v10, v2

    if-ltz v2, :cond_7

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v3, Lhd5;->D:Lhl5;

    invoke-virtual {v3, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v8, 0x14

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v2, v3, :cond_c

    const-wide/16 v8, 0x1

    shl-long/2addr v8, v2

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v3, Lhd5;->C:Lhl5;

    invoke-virtual {v3, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    mul-long/2addr v12, v8

    add-long/2addr v4, v12

    cmp-long v3, v4, v10

    if-lez v3, :cond_b

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :goto_7
    cmp-long v2, v4, v19

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Next upload time is 0"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv5;->i0()Lzm5;

    move-result-object v1

    invoke-virtual {v1}, Lzm5;->b()V

    iget-object v0, v0, Lbv5;->r:Lsu5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lsu5;->V()V

    return-void

    :cond_d
    iget-object v2, v0, Lbv5;->o:Lnm5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2}, Lnm5;->F0()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "No network"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv5;->i0()Lzm5;

    move-result-object v1

    iget-object v2, v1, Lzm5;->d:Ljava/lang/Object;

    check-cast v2, Lbv5;

    invoke-virtual {v2}, Lbv5;->f0()V

    invoke-virtual {v2}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v1, Lzm5;->b:Z

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    iget-object v3, v2, Lbv5;->y:Ljo5;

    iget-object v3, v3, Ljo5;->n:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v3, v2, Lbv5;->o:Lnm5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v3}, Lnm5;->F0()Z

    move-result v3

    iput-boolean v3, v1, Lzm5;->c:Z

    invoke-virtual {v2}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    iget-boolean v3, v1, Lzm5;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v4, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lzm5;->b:Z

    :goto_8
    iget-object v0, v0, Lbv5;->r:Lsu5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lsu5;->V()V

    return-void

    :cond_f
    iget-object v2, v0, Lbv5;->v:Ltt5;

    iget-object v2, v2, Ltt5;->u:Ljn5;

    invoke-virtual {v2}, Ljn5;->a()J

    move-result-wide v2

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v8, Lhd5;->t:Lhl5;

    invoke-virtual {v8, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1, v2, v3, v8, v9}, Lnm5;->w0(JJ)Z

    move-result v1

    if-nez v1, :cond_10

    add-long/2addr v2, v8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_10
    invoke-virtual {v0}, Lbv5;->i0()Lzm5;

    move-result-object v1

    invoke-virtual {v1}, Lzm5;->b()V

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v4, v1

    const-wide/16 v14, 0x0

    cmp-long v1, v4, v14

    if-gtz v1, :cond_11

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    sget-object v1, Lhd5;->x:Lhl5;

    invoke-virtual {v1, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object v1, v0, Lbv5;->v:Ltt5;

    iget-object v1, v1, Ltt5;->v:Ljn5;

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljn5;->b(J)V

    :cond_11
    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Upload scheduled in approximately ms"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lbv5;->r:Lsu5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ltu5;->S()V

    iget-object v1, v0, Ljp5;->o:Ljava/lang/Object;

    check-cast v1, Ljo5;

    iget-object v2, v1, Ljo5;->n:Landroid/content/Context;

    invoke-static {v2}, Ldw5;->v0(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->A:Llm5;

    const-string v8, "Receiver not registered/enabled"

    invoke-virtual {v3, v8}, Llm5;->a(Ljava/lang/String;)V

    :cond_12
    invoke-static {v2}, Ldw5;->G0(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->A:Llm5;

    const-string v3, "Service not registered/enabled"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v0}, Lsu5;->V()V

    invoke-virtual {v0}, Ljp5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "Scheduling upload, millis"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v3, v8}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v1, Ljo5;->A:Lge1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, Lhd5;->y:Lhl5;

    invoke-virtual {v2, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_15

    invoke-virtual {v0}, Lsu5;->X()Lzb5;

    move-result-object v2

    iget-wide v2, v2, Lzb5;->c:J

    cmp-long v2, v2, v14

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {v0}, Lsu5;->X()Lzb5;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lzb5;->b(J)V

    :cond_15
    :goto_9
    iget-object v1, v1, Ljo5;->n:Landroid/content/Context;

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsu5;->W()I

    move-result v0

    new-instance v3, Landroid/os/PersistableBundle;

    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    const-string v8, "action"

    const-string v9, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v8, v0, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v8, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/16 v16, 0x1

    shl-long v4, v4, v16

    invoke-virtual {v0, v4, v5}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    const-string v2, "com.google.android.gms"

    const-string v3, "UploadAlarm"

    sget-object v4, Lof5;->b:Ljava/lang/reflect/Method;

    const-string v4, "jobscheduler"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/job/JobScheduler;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lof5;->b:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_18

    const-string v8, "android.permission.UPDATE_DEVICE_STATS"

    invoke-virtual {v1, v8}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_c

    :cond_16
    new-instance v1, Lof5;

    invoke-direct {v1, v4}, Lof5;-><init>(Landroid/app/job/JobScheduler;)V

    sget-object v4, Lof5;->c:Ljava/lang/reflect/Method;

    if-eqz v4, :cond_17

    :try_start_0
    const-class v8, Landroid/os/UserHandle;

    invoke-virtual {v4, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    :cond_17
    move v11, v6

    :goto_a
    iget-object v1, v1, Lof5;->a:Landroid/app/job/JobScheduler;

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :goto_b
    return-void

    :cond_18
    :goto_c
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :cond_19
    :goto_d
    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    const-string v2, "Nothing to upload or uploading impossible"

    invoke-virtual {v1, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv5;->i0()Lzm5;

    move-result-object v1

    invoke-virtual {v1}, Lzm5;->b()V

    iget-object v0, v0, Lbv5;->r:Lsu5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lsu5;->V()V

    return-void
.end method

.method public final I()Z
    .locals 4

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    const-string v1, "select count(1) > 0 from raw_events"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhb5;->D0(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->W()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final J(Ljava/lang/String;)Lxp5;
    .locals 3

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p0, Lbv5;->O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxp5;

    if-nez v1, :cond_1

    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1, p1}, Lhb5;->Q0(Ljava/lang/String;)Lxp5;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lxp5;->c:Lxp5;

    :cond_0
    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, p1, v1}, Lhb5;->H0(Ljava/lang/String;Lxp5;)V

    :cond_1
    return-object v1
.end method

.method public final K(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    iget-object v0, p0, Lbv5;->o:Lnm5;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-static {p1}, Lad5;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, v1, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v3, "onConfigFetched. Response size"

    array-length v4, p4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2}, Lhb5;->U0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, p1}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v2

    const/16 v3, 0xc8

    const/16 v4, 0x130

    if-eq p2, v3, :cond_1

    const/16 v3, 0xcc

    if-eq p2, v3, :cond_1

    if-ne p2, v4, :cond_2

    :cond_1
    if-nez p3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->w:Llm5;

    const-string p3, "App does not exist in onConfigFetched. appId"

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_3
    const/16 v5, 0x194

    iget-object v6, p0, Lbv5;->n:Lxn5;

    const/4 v7, 0x0

    if-nez v3, :cond_7

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-virtual {v2, p4, p5}, Lkl5;->L(J)V

    iget-object p4, p0, Lbv5;->p:Lhb5;

    invoke-static {p4}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p4, v2, v1}, Lhb5;->u0(Lkl5;Z)V

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p4

    iget-object p4, p4, Lim5;->B:Llm5;

    const/4 p5, 0x0

    sget-object p5, Lcom/google/android/material/timepicker/ZPd/AGswugVCjTjiN;->kdvYz:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, p5, v0, p3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v6}, Ljp5;->O()V

    iget-object p3, v6, Lxn5;->A:Lyi;

    invoke-virtual {p3, p1, v7}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lbv5;->v:Ltt5;

    iget-object p1, p1, Ltt5;->w:Ljn5;

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljn5;->b(J)V

    const/16 p1, 0x1f7

    if-eq p2, p1, :cond_5

    const/16 p1, 0x1ad

    if-ne p2, p1, :cond_6

    :cond_5
    iget-object p1, p0, Lbv5;->v:Ltt5;

    iget-object p1, p1, Ltt5;->u:Ljn5;

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljn5;->b(J)V

    :cond_6
    invoke-virtual {p0}, Lbv5;->H()V

    goto/16 :goto_a

    :cond_7
    :goto_2
    invoke-static {}, Lpw5;->a()V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p3

    sget-object v3, Lhd5;->E0:Lhl5;

    invoke-virtual {p3, v7, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "ETag"

    const-string v8, "Last-Modified"

    if-eqz p3, :cond_8

    :try_start_3
    invoke-static {v8, p5}, Lbv5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p5}, Lbv5;->i(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p5

    goto :goto_6

    :cond_8
    if-eqz p5, :cond_9

    invoke-interface {p5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    goto :goto_3

    :cond_9
    move-object p3, v7

    :goto_3
    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p3, v7

    :goto_4
    if-eqz p5, :cond_b

    invoke-interface {p5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    goto :goto_5

    :cond_b
    move-object p5, v7

    :goto_5
    if-eqz p5, :cond_c

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    goto :goto_6

    :cond_c
    move-object p5, v7

    :goto_6
    if-eq p2, v5, :cond_e

    if-ne p2, v4, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v6, p1, p4, p3, p5}, Lxn5;->c0(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    :goto_7
    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v6, p1}, Lxn5;->f0(Ljava/lang/String;)Lxj5;

    move-result-object p3

    if-nez p3, :cond_f

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v6, p1, v7, v7, v7}, Lxn5;->c0(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lkl5;->w(J)V

    iget-object p3, p0, Lbv5;->p:Lhb5;

    invoke-static {p3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p3, v2, v1}, Lhb5;->u0(Lkl5;Z)V

    if-ne p2, v5, :cond_10

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->y:Llm5;

    const-string p3, "Config not found. Using empty config. appId"

    invoke-virtual {p2, p3, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->B:Llm5;

    const-string p3, "Successfully fetched config. Got network response. code, size"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    array-length p4, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p1, p3, p2, p4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lnm5;->F0()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lbv5;->I()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lbv5;->g0()V

    goto :goto_a

    :cond_11
    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p1

    sget-object p2, Lhd5;->A0:Lhl5;

    invoke-virtual {p1, v7, p2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lnm5;->F0()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2}, Lkl5;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhb5;->Y0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v2}, Lkl5;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbv5;->U(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, Lbv5;->H()V

    :goto_a
    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1}, Lhb5;->b1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1}, Lhb5;->Z0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Lbv5;->G:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :goto_b
    :try_start_5
    iget-object p2, p0, Lbv5;->p:Lhb5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p2}, Lhb5;->Z0()V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c
    iput-boolean v1, p0, Lbv5;->G:Z

    invoke-virtual {p0}, Lbv5;->F()V

    throw p1
.end method

.method public final L(Lna5;Lkv5;)V
    .locals 11

    iget-object v0, p1, Lna5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lna5;->o:Ljava/lang/String;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lna5;->p:Lyv5;

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lna5;->p:Lyv5;

    iget-object v0, v0, Lyv5;->o:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-static {p2}, Lbv5;->b0(Lkv5;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lkv5;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_1
    new-instance v0, Lna5;

    invoke-direct {v0, p1}, Lna5;-><init>(Lna5;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lna5;->r:Z

    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lhb5;->U0()V

    :try_start_0
    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    iget-object v2, v0, Lna5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lna5;->p:Lyv5;

    iget-object v3, v3, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lhb5;->K0(Ljava/lang/String;Ljava/lang/String;)Lna5;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lbv5;->y:Ljo5;

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v3, v1, Lna5;->o:Ljava/lang/String;

    iget-object v4, v0, Lna5;->o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->w:Llm5;

    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    iget-object v5, v2, Ljo5;->z:Lxl5;

    iget-object v6, v0, Lna5;->p:Lyv5;

    iget-object v6, v6, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lna5;->o:Ljava/lang/String;

    iget-object v7, v1, Lna5;->o:Ljava/lang/String;

    invoke-virtual {v3, v4, v5, v6, v7}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lna5;->r:Z

    if-eqz v3, :cond_3

    iget-object v4, v1, Lna5;->o:Ljava/lang/String;

    iput-object v4, v0, Lna5;->o:Ljava/lang/String;

    iget-wide v4, v1, Lna5;->q:J

    iput-wide v4, v0, Lna5;->q:J

    iget-wide v4, v1, Lna5;->u:J

    iput-wide v4, v0, Lna5;->u:J

    iget-object v4, v1, Lna5;->s:Ljava/lang/String;

    iput-object v4, v0, Lna5;->s:Ljava/lang/String;

    iget-object v4, v1, Lna5;->v:Led5;

    iput-object v4, v0, Lna5;->v:Led5;

    iput-boolean v3, v0, Lna5;->r:Z

    new-instance v5, Lyv5;

    iget-object v3, v0, Lna5;->p:Lyv5;

    iget-object v9, v3, Lyv5;->o:Ljava/lang/String;

    iget-object v4, v1, Lna5;->p:Lyv5;

    iget-wide v6, v4, Lyv5;->p:J

    invoke-virtual {v3}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v1, Lna5;->p:Lyv5;

    iget-object v10, v1, Lyv5;->s:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lna5;->p:Lyv5;

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lna5;->s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v3, Lyv5;

    iget-object p1, v0, Lna5;->p:Lyv5;

    iget-object v7, p1, Lyv5;->o:Ljava/lang/String;

    iget-wide v4, v0, Lna5;->q:J

    invoke-virtual {p1}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v6

    iget-object p1, v0, Lna5;->p:Lyv5;

    iget-object v8, p1, Lyv5;->s:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lna5;->p:Lyv5;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lna5;->r:Z

    :cond_4
    :goto_1
    iget-boolean v1, v0, Lna5;->r:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lna5;->p:Lyv5;

    new-instance v3, Lzv5;

    iget-object v4, v0, Lna5;->n:Ljava/lang/String;

    invoke-static {v4}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v5, v0, Lna5;->o:Ljava/lang/String;

    iget-object v6, v1, Lyv5;->o:Ljava/lang/String;

    iget-wide v7, v1, Lyv5;->p:J

    invoke-virtual {v1}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lad5;->q(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v9}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v1, v3, Lzv5;->e:Ljava/lang/Object;

    iget-object v4, v3, Lzv5;->c:Ljava/lang/String;

    iget-object v5, p0, Lbv5;->p:Lhb5;

    invoke-static {v5}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v5, v3}, Lhb5;->z0(Lzv5;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->A:Llm5;

    const-string v5, "User property updated immediately"

    iget-object v6, v0, Lna5;->n:Ljava/lang/String;

    iget-object v7, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v7, v4}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    const-string v5, "(2)Too many active user properties, ignoring"

    iget-object v6, v0, Lna5;->n:Ljava/lang/String;

    invoke-static {v6}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    iget-object v7, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v7, v4}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v6, v4, v1}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    if-eqz p1, :cond_6

    iget-object p1, v0, Lna5;->v:Led5;

    if-eqz p1, :cond_6

    new-instance v1, Led5;

    iget-wide v3, v0, Lna5;->q:J

    invoke-direct {v1, p1, v3, v4}, Led5;-><init>(Led5;J)V

    invoke-virtual {p0, v1, p2}, Lbv5;->Q(Led5;Lkv5;)V

    :cond_6
    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1, v0}, Lhb5;->x0(Lna5;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->A:Llm5;

    const-string p2, "Conditional property added"

    iget-object v1, v0, Lna5;->n:Ljava/lang/String;

    iget-object v2, v2, Ljo5;->z:Lxl5;

    iget-object v3, v0, Lna5;->p:Lyv5;

    iget-object v3, v3, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lna5;->p:Lyv5;

    invoke-virtual {v0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const/4 p2, 0x0

    sget-object p2, Lcom/google/firebase/installations/ktx/Am/TZPhVbwnh;->wVLPduUUhPShK:Ljava/lang/String;

    iget-object v1, v0, Lna5;->n:Ljava/lang/String;

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    iget-object v2, v2, Ljo5;->z:Lxl5;

    iget-object v3, v0, Lna5;->p:Lyv5;

    iget-object v3, v3, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lna5;->p:Lyv5;

    invoke-virtual {v0}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v1, v2, v0}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1}, Lhb5;->b1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    return-void

    :goto_4
    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    throw p1
.end method

.method public final M(Led5;Lkv5;)V
    .locals 10

    iget-object v0, p2, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {p1}, Lom5;->b(Led5;)Lom5;

    move-result-object p1

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object v1

    iget-object v2, p1, Lom5;->d:Landroid/os/Bundle;

    iget-object v3, p0, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object v4, p2, Lkv5;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ltu5;->S()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v3}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v6, "select parameters from default_event_params where app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v7, "Default event parameters not found"

    invoke-virtual {v0, v7}, Llm5;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v5, v6

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lqk5;->A()Lpk5;

    move-result-object v7

    invoke-static {v7, v0}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object v0

    check-cast v0, Lpk5;

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lqk5;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, Lvu5;->P()Lnm5;

    invoke-virtual {v0}, Lqk5;->C()Lgr5;

    move-result-object v0

    invoke-static {v0}, Lnm5;->X(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v8, "Failed to retrieve default event parameters. appId"

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v6, v5

    :goto_0
    :try_start_6
    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->t:Llm5;

    const-string v7, "Error selecting default event parameters"

    invoke-virtual {v3, v7, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v6, :cond_1

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_1
    :goto_1
    invoke-virtual {v1, v2, v5}, Ldw5;->h0(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object v0

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lhd5;->K:Lhl5;

    const/16 v3, 0x64

    invoke-virtual {v1, v4, v2}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Ldw5;->r0(Lom5;I)V

    invoke-virtual {p1}, Lom5;->a()Led5;

    move-result-object p1

    iget-object v0, p1, Led5;->o:Lcd5;

    const-string v1, "_cmp"

    iget-object v2, p1, Led5;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "_cis"

    iget-object v2, v0, Lcd5;->n:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "referrer API v2"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "gclid"

    iget-object v0, v0, Lcd5;->n:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lyv5;

    iget-wide v3, p1, Led5;->q:J

    const-string v7, "auto"

    const/4 v6, 0x0

    sget-object v6, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->xvnz:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lbv5;->A(Lyv5;Lkv5;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, Lbv5;->u(Led5;Lkv5;)V

    return-void

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_3
    throw p0
.end method

.method public final N(Lkl5;)V
    .locals 13

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p1}, Lkl5;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkl5;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lbv5;->K(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-static {}, Lpw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object p0

    sget-object v0, Lhd5;->E0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v3, "Failed to parse config URL. Not fetching. appId"

    iget-object v5, v1, Lbv5;->o:Lnm5;

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v6, Lokhttp3/internal/url/Le/YESasP;->JSLGyorOQAz:Ljava/lang/String;

    const-string v7, "If-Modified-Since"

    const-string v8, "Fetching remote configuration"

    iget-object v9, v1, Lbv5;->n:Lxn5;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v10

    iget-object v10, v10, Lim5;->B:Llm5;

    invoke-virtual {v10, v8, p0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9, p0}, Lxn5;->f0(Ljava/lang/String;)Lxj5;

    move-result-object v8

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9}, Ljp5;->O()V

    iget-object v10, v9, Lxn5;->A:Lyi;

    invoke-virtual {v10, p0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v2, Lyi;

    invoke-direct {v2, v0}, Lx34;-><init>(I)V

    invoke-virtual {v2, v7, v10}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9}, Ljp5;->O()V

    iget-object v7, v9, Lxn5;->B:Lyi;

    invoke-virtual {v7, p0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Lyi;

    invoke-direct {v2, v0}, Lx34;-><init>(I)V

    :cond_2
    invoke-interface {v2, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object v9, v2

    iput-boolean v4, v1, Lbv5;->G:Z

    invoke-static {v5}, Lbv5;->z(Ltu5;)V

    new-instance v10, Ljd2;

    const/16 p0, 0x1b

    invoke-direct {v10, p0, v0}, Ljd2;-><init>(IZ)V

    iput-object v1, v10, Ljd2;->o:Ljava/lang/Object;

    invoke-virtual {v5}, Ljp5;->O()V

    invoke-virtual {v5}, Ltu5;->S()V

    iget-object p0, v5, Lvu5;->p:Lbv5;

    iget-object p0, p0, Lbv5;->w:Lyu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyu5;->S(Lkl5;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v5}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v4, Lxm5;

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lxm5;-><init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V

    invoke-virtual {v0, v4}, Ldo5;->V(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {v5}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {v0, v3, p1, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, v1, Lbv5;->w:Lyu5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyu5;->S(Lkl5;)Ljava/lang/String;

    move-result-object p0

    move-object v10, v6

    :try_start_1
    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lad5;->q(Ljava/lang/Object;)V

    move-object v11, v7

    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v12

    iget-object v12, v12, Lim5;->B:Llm5;

    invoke-virtual {v12, v8, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9, v6}, Lxn5;->f0(Ljava/lang/String;)Lxj5;

    move-result-object v8

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9}, Ljp5;->O()V

    iget-object v12, v9, Lxn5;->A:Lyi;

    invoke-virtual {v12, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v2, Lyi;

    invoke-direct {v2, v0}, Lx34;-><init>(I)V

    invoke-virtual {v2, v11, v12}, Lx34;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9}, Ljp5;->O()V

    iget-object v8, v9, Lxn5;->B:Lyi;

    invoke-virtual {v8, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v2, :cond_6

    new-instance v2, Lyi;

    invoke-direct {v2, v0}, Lx34;-><init>(I)V

    :cond_6
    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    move-object v9, v2

    iput-boolean v4, v1, Lbv5;->G:Z

    invoke-static {v5}, Lbv5;->z(Ltu5;)V

    new-instance v10, Lex3;

    const/16 v0, 0x13

    invoke-direct {v10, v0, v1}, Lex3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljp5;->O()V

    invoke-virtual {v5}, Ltu5;->S()V

    invoke-virtual {v5}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v4, Lxm5;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lxm5;-><init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V

    invoke-virtual {v0, v4}, Ldo5;->V(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object p1

    invoke-virtual {v0, v3, p1, p0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final O(Lkl5;Lxk5;)V
    .locals 11

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-static {}, Lhk5;->x()Lgk5;

    move-result-object v0

    iget-object v1, p1, Lkl5;->a:Ljo5;

    iget-object v2, v1, Ljo5;->w:Ldo5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v2}, Ldo5;->O()V

    iget-object v2, p1, Lkl5;->I:[B

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v0, v2}, Lnm5;->i0(Loq5;[B)Loq5;

    move-result-object v2

    check-cast v2, Lgk5;
    :try_end_0
    .catch Lfr5; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->w:Llm5;

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    const-string v4, "Failed to parse locally stored ad campaign info. appId"

    invoke-virtual {v2, v4, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lxk5;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk5;

    invoke-virtual {v3}, Lqk5;->B()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_cmp"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "gclid"

    invoke-static {v3, v4}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    check-cast v4, Ljava/lang/String;

    const-string v6, "gbraid"

    invoke-static {v3, v6}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v5

    :cond_3
    check-cast v6, Ljava/lang/String;

    const-string v7, "gad_source"

    invoke-static {v3, v7}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    :cond_5
    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "click_timestamp"

    invoke-static {v3, v10}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    if-nez v10, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-gtz v7, :cond_7

    invoke-virtual {v3}, Lqk5;->z()J

    move-result-wide v9

    :cond_7
    const-string v7, "_cis"

    invoke-static {v3, v7}, Lnm5;->z0(Lqk5;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    const-string v7, "referrer API v2"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-virtual {v3}, Lhk5;->r()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->E(Lhk5;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v4}, Lhk5;->F(Lhk5;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->B(Lhk5;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v6}, Lhk5;->C(Lhk5;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->y(Lhk5;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v5}, Lhk5;->z(Lhk5;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v9, v10}, Lhk5;->t(Lhk5;J)V

    goto/16 :goto_1

    :cond_b
    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-virtual {v3}, Lhk5;->n()J

    move-result-wide v7

    cmp-long v3, v9, v7

    if-lez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->v(Lhk5;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v4}, Lhk5;->w(Lhk5;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->s(Lhk5;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v6}, Lhk5;->u(Lhk5;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3}, Lhk5;->o(Lhk5;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v5}, Lhk5;->q(Lhk5;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lhk5;

    invoke-static {v3, v9, v10}, Lhk5;->p(Lhk5;J)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lhk5;

    invoke-static {}, Lhk5;->A()Lhk5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lqq5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lhk5;

    invoke-virtual {p2}, Loq5;->d()V

    iget-object p2, p2, Loq5;->o:Lqq5;

    check-cast p2, Lyk5;

    invoke-static {p2, v2}, Lyk5;->w(Lyk5;Lhk5;)V

    :cond_10
    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object p2

    check-cast p2, Lhk5;

    invoke-virtual {p2}, Lro5;->c()[B

    move-result-object p2

    iget-object v0, v1, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-boolean v0, p1, Lkl5;->Q:Z

    iget-object v1, p1, Lkl5;->I:[B

    const/4 v2, 0x0

    if-eq v1, p2, :cond_11

    const/4 v1, 0x1

    goto :goto_a

    :cond_11
    move v1, v2

    :goto_a
    or-int/2addr v0, v1

    iput-boolean v0, p1, Lkl5;->Q:Z

    iput-object p2, p1, Lkl5;->I:[B

    invoke-virtual {p1}, Lkl5;->n()Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, p1, v2}, Lhb5;->u0(Lkl5;Z)V

    :cond_12
    return-void
.end method

.method public final P(Ljava/lang/String;)Lkv5;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, v1}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v2, Lkl5;->a:Ljo5;

    invoke-virtual {v2}, Lkl5;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lbv5;->h(Lkl5;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "App version does not match; dropping. appId"

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v0, Lkv5;

    invoke-virtual {v2}, Lkl5;->j()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    invoke-virtual {v2}, Lkl5;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lkl5;->y()J

    move-result-wide v6

    iget-object v8, v4, Ljo5;->w:Ldo5;

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v8}, Ldo5;->O()V

    move-wide v7, v6

    iget-object v6, v2, Lkl5;->l:Ljava/lang/String;

    iget-object v9, v4, Ljo5;->w:Ldo5;

    invoke-static {v9}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v9}, Ldo5;->O()V

    move-wide v9, v7

    iget-wide v7, v2, Lkl5;->m:J

    iget-object v11, v4, Ljo5;->w:Ldo5;

    invoke-static {v11}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v11}, Ldo5;->O()V

    move-wide v11, v9

    iget-wide v9, v2, Lkl5;->n:J

    iget-object v13, v4, Ljo5;->w:Ldo5;

    invoke-static {v13}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v13}, Ldo5;->O()V

    move-wide v13, v11

    iget-boolean v12, v2, Lkl5;->o:Z

    move-wide v15, v13

    invoke-virtual {v2}, Lkl5;->i()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v4, Ljo5;->w:Ldo5;

    invoke-static {v11}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v11}, Ldo5;->O()V

    iget-object v11, v4, Ljo5;->w:Ldo5;

    invoke-static {v11}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v11}, Ldo5;->O()V

    iget-boolean v11, v2, Lkl5;->p:Z

    invoke-virtual {v2}, Lkl5;->d()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lkl5;->U()Ljava/lang/Boolean;

    move-result-object v21

    invoke-virtual {v2}, Lkl5;->N()J

    move-result-wide v22

    iget-object v13, v4, Ljo5;->w:Ldo5;

    invoke-static {v13}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v13}, Ldo5;->O()V

    iget-object v13, v2, Lkl5;->t:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p1}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lxp5;->m()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v2}, Lkl5;->o()Z

    move-result v28

    move-object/from16 v17, v0

    iget-object v0, v4, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget-wide v0, v2, Lkl5;->w:J

    move-wide/from16 v29, v0

    invoke-virtual/range {p0 .. p1}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v0

    iget v0, v0, Lxp5;->b:I

    invoke-virtual/range {p0 .. p1}, Lbv5;->R(Ljava/lang/String;)Lcc5;

    move-result-object v1

    iget-object v1, v1, Lcc5;->b:Ljava/lang/String;

    move/from16 v31, v0

    iget-object v0, v4, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    iget v0, v2, Lkl5;->y:I

    iget-object v4, v4, Ljo5;->w:Ldo5;

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v4}, Ldo5;->O()V

    move/from16 v33, v0

    move-object/from16 v32, v1

    iget-wide v0, v2, Lkl5;->C:J

    invoke-virtual {v2}, Lkl5;->l()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v2}, Lkl5;->k()Ljava/lang/String;

    move-result-object v37

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object v2, v5

    move-wide v4, v15

    const-wide/16 v15, 0x0

    move-wide/from16 v34, v0

    move-object/from16 v0, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-string v26, ""

    const/16 v27, 0x0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v37}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v2, "No app data available; dropping"

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final Q(Led5;Lkv5;)V
    .locals 50

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "_fx"

    const-string v4, "events"

    const-string v5, "_sno"

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v9, v2, Lkv5;->I:Ljava/lang/String;

    iget-wide v10, v2, Lkv5;->r:J

    iget-wide v12, v2, Lkv5;->w:J

    iget-object v14, v2, Lkv5;->D:Ljava/lang/String;

    iget-boolean v15, v2, Lkv5;->u:Z

    move-wide/from16 v16, v6

    iget-boolean v6, v2, Lkv5;->B:Z

    iget-object v7, v2, Lkv5;->o:Ljava/lang/String;

    move/from16 v18, v15

    iget-object v15, v2, Lkv5;->K:Ljava/lang/String;

    move/from16 v19, v6

    iget-object v6, v2, Lkv5;->p:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v2, Lkv5;->q:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v2, Lkv5;->n:Ljava/lang/String;

    invoke-static {v14}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    move-object/from16 v24, v9

    iget-object v9, v2, Lkv5;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    const/16 v38, 0x1

    move-object/from16 v39, v7

    if-eqz v25, :cond_0

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v25

    if-eqz v25, :cond_0

    const/16 v25, 0x0

    goto :goto_0

    :cond_0
    move/from16 v25, v38

    :goto_0
    iget-object v7, v0, Led5;->n:Ljava/lang/String;

    if-nez v25, :cond_1

    goto/16 :goto_3

    :cond_1
    if-nez v18, :cond_2

    invoke-virtual {v1, v2}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_2
    move-wide/from16 v40, v10

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v10

    invoke-virtual {v10, v9, v7}, Lxn5;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const-string v11, "_err"

    move/from16 v25, v10

    iget-object v10, v1, Lbv5;->T:Lll3;

    move-object/from16 v26, v10

    iget-object v10, v1, Lbv5;->y:Ljo5;

    if-eqz v25, :cond_7

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->b0()Llm5;

    move-result-object v2

    invoke-static {v9}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    invoke-virtual {v10}, Ljo5;->q()Lxl5;

    move-result-object v4

    invoke-virtual {v4, v7}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Dropping blocked event. appId"

    invoke-virtual {v2, v5, v3, v4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v2

    const-string v3, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v9, v3}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v2

    const-string v4, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v9, v4}, Lxn5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 v38, 0x0

    :cond_4
    :goto_1
    if-nez v38, :cond_5

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    iget-object v0, v0, Led5;->n:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v27, 0xb

    const-string v28, "_ev"

    move-object/from16 v29, v0

    move-object/from16 v25, v26

    move-object/from16 v26, v9

    invoke-static/range {v25 .. v30}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v26

    goto :goto_2

    :cond_5
    move-object v7, v9

    :goto_2
    if-eqz v38, :cond_6

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lkl5;->a:Ljo5;

    iget-object v3, v2, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-wide v3, v0, Lkl5;->S:J

    iget-object v2, v2, Ljo5;->w:Ldo5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v2}, Ldo5;->O()V

    iget-wide v5, v0, Lkl5;->R:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    sget-object v4, Lhd5;->A:Lhl5;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Y()Llm5;

    move-result-object v2

    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbv5;->N(Lkl5;)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    move-object v7, v9

    move-object/from16 v9, v26

    invoke-static {v0}, Lom5;->b(Led5;)Lom5;

    move-result-object v0

    move-object/from16 v32, v9

    iget-object v9, v0, Lom5;->d:Landroid/os/Bundle;

    move-wide/from16 v42, v12

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v12

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v15

    sget-object v15, Lhd5;->K:Lhl5;

    invoke-virtual {v13, v7, v15}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v13

    const/16 v15, 0x64

    invoke-static {v13, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/16 v15, 0x19

    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual {v12, v0, v13}, Ldw5;->r0(Lom5;I)V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v12

    sget-object v13, Lhd5;->S:Lhl5;

    const/16 v15, 0x23

    invoke-virtual {v12, v7, v13}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v12

    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/16 v13, 0xa

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-instance v13, Ljava/util/TreeSet;

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v25, v13

    const-string v13, "items"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v13

    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v15

    invoke-virtual {v13, v15, v12}, Ldw5;->t0([Landroid/os/Parcelable;I)V

    :cond_8
    move-object/from16 v13, v25

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lom5;->a()Led5;

    move-result-object v9

    iget-object v12, v9, Led5;->p:Ljava/lang/String;

    iget-object v13, v9, Led5;->o:Lcd5;

    iget-object v15, v9, Led5;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    move-object/from16 v45, v6

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lim5;->W(I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->a0()Llm5;

    move-result-object v0

    invoke-virtual {v10}, Ljo5;->q()Lxl5;

    move-result-object v6

    invoke-virtual {v6, v9}, Lxl5;->d(Led5;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v46, v3

    const-string v3, "Logging event"

    invoke-virtual {v0, v3, v6}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object/from16 v46, v3

    :goto_5
    invoke-static {}, Lgw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v3, Lhd5;->C0:Lhl5;

    invoke-virtual {v0, v3}, Lwa5;->R(Lhl5;)Z

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->U0()V

    :try_start_0
    invoke-virtual {v1, v2}, Lbv5;->l(Lkv5;)Lkl5;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "refund"

    if-nez v0, :cond_c

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_35

    :cond_c
    :goto_6
    move/from16 v0, v38

    :goto_7
    const-string v6, "_iap"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v25, v6

    const-string v6, "value"

    if-nez v25, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    move-object/from16 v47, v10

    goto :goto_9

    :cond_e
    move-object/from16 v48, v4

    move-object/from16 v49, v5

    move-object/from16 v26, v7

    move-object/from16 v47, v10

    :cond_f
    :goto_8
    move-object/from16 v3, v32

    goto/16 :goto_13

    :goto_9
    :try_start_2
    invoke-virtual {v13}, Lcd5;->f()Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v48, v4

    iget-object v4, v13, Lcd5;->n:Landroid/os/Bundle;

    if-eqz v0, :cond_12

    :try_start_3
    invoke-virtual {v13}, Lcd5;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    const-wide v27, 0x412e848000000000L    # 1000000.0

    mul-double v25, v25, v27

    const-wide/16 v29, 0x0

    cmpl-double v0, v25, v29

    if-nez v0, :cond_10

    move-object/from16 v49, v5

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    long-to-double v4, v4

    mul-double v25, v4, v27

    goto :goto_a

    :cond_10
    move-object/from16 v49, v5

    :goto_a
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v25, v4

    if-gtz v0, :cond_11

    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v25, v4

    if-ltz v0, :cond_11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    neg-long v4, v4

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->b0()Llm5;

    move-result-object v0

    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v7}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :cond_12
    move-object/from16 v49, v5

    :try_start_4
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    :cond_13
    :goto_b
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "[A-Z]{3}"

    invoke-virtual {v0, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "_ltv_"

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lzv5;->e:Ljava/lang/Object;

    instance-of v10, v0, Ljava/lang/Long;

    if-nez v10, :cond_15

    :cond_14
    move-object/from16 v28, v3

    goto :goto_d

    :cond_15
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    move-wide/from16 v26, v25

    new-instance v25, Lzv5;

    iget-object v0, v9, Led5;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    add-long v4, v26, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v7, v26

    move-object/from16 v26, v7

    :goto_c
    move-object/from16 v0, v25

    goto/16 :goto_12

    :goto_d
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v3

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v10, Lhd5;->G:Lhl5;

    invoke-virtual {v0, v7, v10}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ltu5;->S()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v3}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v25, v3

    :try_start_6
    invoke-virtual/range {v25 .. v25}, Ljp5;->J()Lwa5;

    move-result-object v3
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-wide/from16 v26, v4

    :try_start_7
    sget-object v4, Lhd5;->k1:Lhl5;

    invoke-virtual {v3, v4}, Lwa5;->R(Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "and name like \'!_ltv!_%\' escape \'!\'"

    goto :goto_e

    :catch_0
    move-exception v0

    goto :goto_10

    :cond_16
    const-string v3, "and name like \'_ltv_%\' "

    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "order by set_timestamp desc limit ?,10);"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v7, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_11

    :catch_1
    move-exception v0

    :goto_f
    move-wide/from16 v26, v4

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v25, v3

    goto :goto_f

    :goto_10
    :try_start_8
    invoke-virtual/range {v25 .. v25}, Ljp5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3}, Lim5;->Z()Llm5;

    move-result-object v3

    const-string v4, "Error pruning currencies. appId"

    invoke-static {v7}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v5

    invoke-virtual {v3, v4, v5, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    new-instance v25, Lzv5;

    iget-object v0, v9, Led5;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v29

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v27, v0

    move-object/from16 v26, v7

    invoke-direct/range {v25 .. v31}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto/16 :goto_c

    :goto_12
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lhb5;->z0(Lzv5;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3}, Lim5;->Z()Llm5;

    move-result-object v3

    const-string v4, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static/range {v26 .. v26}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v5

    invoke-virtual/range {v47 .. v47}, Ljo5;->q()Lxl5;

    move-result-object v7

    iget-object v10, v0, Lzv5;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lzv5;->e:Ljava/lang/Object;

    invoke-virtual {v3, v4, v5, v7, v0}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x9

    const/16 v28, 0x0

    move-object/from16 v25, v32

    invoke-static/range {v25 .. v30}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v25

    goto :goto_13

    :cond_17
    move-object/from16 v26, v7

    goto/16 :goto_8

    :goto_13
    invoke-static {v15}, Ldw5;->U0(Ljava/lang/String;)Z

    move-result v32

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-static {v13}, Ldw5;->V(Lcd5;)J

    move-result-wide v4

    add-long v29, v4, v16

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v25

    move-object/from16 v7, v26

    invoke-virtual {v1}, Lbv5;->h0()J

    move-result-wide v26

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v31, 0x1

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v7

    invoke-virtual/range {v25 .. v37}, Lhb5;->g0(JLjava/lang/String;JZZZZZZZ)Lqb5;

    move-result-object v0

    move-object/from16 v26, v28

    move/from16 v4, v32

    iget-wide v10, v0, Lqb5;->b:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    sget-object v5, Lhd5;->l:Lhl5;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v25, v3

    move v7, v4

    int-to-long v3, v5

    sub-long/2addr v10, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v10, v3

    const-wide/16 v27, 0x3e8

    if-lez v5, :cond_19

    rem-long v10, v10, v27

    cmp-long v2, v10, v16

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Data loss. Too many events logged. appId, count"

    invoke-static/range {v26 .. v26}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    iget-wide v5, v0, Lqb5;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :cond_19
    if-eqz v7, :cond_1c

    :try_start_9
    iget-wide v10, v0, Lqb5;->a:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    sget-object v5, Lhd5;->n:Lhl5;

    move-wide/from16 v35, v3

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v10, v3

    cmp-long v3, v10, v35

    if-lez v3, :cond_1b

    rem-long v10, v10, v27

    cmp-long v2, v10, v16

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static/range {v26 .. v26}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    iget-wide v5, v0, Lqb5;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    const-string v28, "_ev"

    iget-object v0, v9, Led5;->n:Ljava/lang/String;

    const/16 v30, 0x0

    const/16 v27, 0x10

    move-object/from16 v29, v0

    invoke-static/range {v25 .. v30}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :cond_1b
    :goto_14
    move-object/from16 v4, v25

    move-object/from16 v3, v26

    goto :goto_15

    :cond_1c
    move-wide/from16 v35, v3

    goto :goto_14

    :goto_15
    if-eqz v34, :cond_1e

    :try_start_a
    iget-wide v10, v0, Lqb5;->d:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v5

    move-object/from16 v37, v4

    sget-object v4, Lhd5;->m:Lhl5;

    invoke-virtual {v5, v14, v4}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v4

    const v5, 0xf4240

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v10, v4

    cmp-long v4, v10, v35

    if-lez v4, :cond_1f

    cmp-long v2, v10, v16

    if-nez v2, :cond_1d

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v4, "Too many error events logged. appId, count"

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    iget-wide v5, v0, Lqb5;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v3, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :cond_1e
    move-object/from16 v37, v4

    :cond_1f
    :try_start_b
    invoke-virtual {v13}, Lcd5;->d()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    const-string v5, "_o"

    invoke-virtual {v4, v0, v5, v12}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    iget-object v5, v2, Lkv5;->R:Ljava/lang/String;

    invoke-virtual {v4, v3, v5}, Ldw5;->P0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const-string v5, "_r"

    if-eqz v4, :cond_20

    :try_start_c
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    const-string v10, "_dbg"

    invoke-virtual {v4, v0, v10, v8}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v4

    invoke-virtual {v4, v0, v5, v8}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_20
    const-string v4, "_s"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v4

    move-object/from16 v8, v49

    invoke-virtual {v4, v14, v8}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v4

    if-eqz v4, :cond_21

    iget-object v10, v4, Lzv5;->e:Ljava/lang/Object;

    instance-of v10, v10, Ljava/lang/Long;

    if-eqz v10, :cond_21

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    move-result-object v10

    iget-object v4, v4, Lzv5;->e:Ljava/lang/Object;

    invoke-virtual {v10, v0, v8, v4}, Ldw5;->i0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v4

    sget-object v8, Lhd5;->i1:Lhl5;

    invoke-virtual {v4, v8}, Lwa5;->R(Lhl5;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "am"

    invoke-static {v12, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const-string v4, "_ai"

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_22

    instance-of v8, v4, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-eqz v8, :cond_22

    :try_start_d
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v10, v11}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_3
    :cond_22
    :try_start_e
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v4

    invoke-virtual {v4, v3}, Lhb5;->X(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v4, v10, v35

    if-lez v4, :cond_23

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v4

    invoke-virtual {v4}, Lim5;->b0()Llm5;

    move-result-object v4

    const-string v6, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v6, v8, v10}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    new-instance v25, Lyc5;

    iget-object v4, v1, Lbv5;->y:Ljo5;

    iget-object v6, v9, Led5;->p:Ljava/lang/String;

    iget-object v8, v9, Led5;->n:Ljava/lang/String;

    iget-wide v9, v9, Led5;->q:J

    const-wide/16 v32, 0x0

    move-object/from16 v34, v0

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v29, v8

    move-wide/from16 v30, v9

    invoke-direct/range {v25 .. v34}, Lyc5;-><init>(Ljo5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    move-object/from16 v0, v25

    iget-object v4, v0, Lyc5;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v6

    move-object/from16 v8, v48

    invoke-virtual {v6, v8, v3, v4}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v6

    if-nez v6, :cond_25

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v6

    invoke-virtual {v6, v3}, Lhb5;->J0(Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lhd5;->J:Lhl5;

    invoke-virtual {v6, v3, v11}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v6

    const/16 v12, 0x7d0

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v13, 0x1f4

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    move-object v15, v14

    int-to-long v13, v6

    cmp-long v6, v9, v13

    if-ltz v6, :cond_24

    if-eqz v7, :cond_24

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->Z()Llm5;

    move-result-object v0

    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v5

    invoke-virtual/range {v47 .. v47}, Ljo5;->q()Lxl5;

    move-result-object v6

    invoke-virtual {v6, v4}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v11}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v6

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x1f4

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v2, v5, v4, v6}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x8

    const/16 v28, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v37

    invoke-static/range {v25 .. v30}, Ldw5;->e0(Lll3;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :cond_24
    move-object v7, v3

    move-object/from16 v3, v37

    :try_start_f
    new-instance v6, Lwc5;

    iget-wide v9, v0, Lyc5;->d:J

    invoke-direct {v6, v7, v4, v9, v10}, Lwc5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v4, v47

    goto :goto_16

    :cond_25
    move-object v15, v14

    move-object/from16 v3, v37

    iget-wide v9, v6, Lwc5;->f:J

    move-object/from16 v4, v47

    invoke-virtual {v0, v4, v9, v10}, Lyc5;->a(Ljo5;J)Lyc5;

    move-result-object v0

    iget-wide v9, v0, Lyc5;->d:J

    invoke-virtual {v6, v9, v10}, Lwc5;->a(J)Lwc5;

    move-result-object v6

    :goto_16
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v7

    invoke-virtual {v7, v8, v6}, Lhb5;->o0(Ljava/lang/String;Lwc5;)V

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v6

    invoke-virtual {v6}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    iget-object v6, v0, Lyc5;->a:Ljava/lang/String;

    invoke-static {v6}, Lad5;->n(Ljava/lang/String;)V

    iget-object v6, v0, Lyc5;->a:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lad5;->j(Z)V

    invoke-static {}, Lyk5;->a2()Lxk5;

    move-result-object v6

    invoke-virtual {v6}, Lxk5;->E()V

    invoke-virtual {v6}, Lxk5;->O()V

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual {v6, v15}, Lxk5;->o(Ljava/lang/String;)V

    :cond_26
    invoke-static/range {v46 .. v46}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_27

    move-object/from16 v7, v46

    invoke-virtual {v6, v7}, Lxk5;->w(Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    move-object/from16 v7, v46

    :goto_17
    invoke-static/range {v45 .. v45}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_28

    move-object/from16 v8, v45

    invoke-virtual {v6, v8}, Lxk5;->y(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    move-object/from16 v8, v45

    :goto_18
    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_29

    move-object/from16 v9, v44

    invoke-virtual {v6, v9}, Lxk5;->Q(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    move-object/from16 v9, v44

    :goto_19
    const-wide/32 v10, -0x80000000

    cmp-long v10, v42, v10

    if-eqz v10, :cond_2a

    move-wide/from16 v10, v42

    long-to-int v12, v10

    invoke-virtual {v6, v12}, Lxk5;->x(I)V

    :goto_1a
    move-wide/from16 v12, v40

    goto :goto_1b

    :cond_2a
    move-wide/from16 v10, v42

    goto :goto_1a

    :goto_1b
    invoke-virtual {v6, v12, v13}, Lxk5;->A(J)V

    invoke-static/range {v39 .. v39}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2b

    move-object/from16 v14, v39

    invoke-virtual {v6, v14}, Lxk5;->K(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v14, v39

    :goto_1c
    invoke-static {v15}, Lad5;->q(Ljava/lang/Object;)V

    move-object/from16 v44, v9

    invoke-virtual {v1, v15}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v9

    move-object/from16 v46, v7

    move-wide/from16 v40, v12

    move-object/from16 v12, v24

    const/16 v13, 0x64

    invoke-static {v13, v12}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v7

    invoke-virtual {v9, v7}, Lxp5;->e(Lxp5;)Lxp5;

    move-result-object v7

    invoke-virtual {v7}, Lxp5;->l()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lxk5;->C(Ljava/lang/String;)V

    iget-object v9, v6, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->K()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2c

    move-object/from16 v9, v21

    invoke-virtual {v6, v9}, Lxk5;->l(Ljava/lang/String;)V

    :cond_2c
    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v9

    sget-object v13, Lhd5;->G0:Lhl5;

    invoke-virtual {v9, v15, v13}, Lwa5;->Y(Ljava/lang/String;Lhl5;)Z

    move-result v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    sget-object v13, Lwp5;->o:Lwp5;

    if-eqz v9, :cond_38

    :try_start_10
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    sget-object v9, Lhd5;->d0:Lhl5;

    move-wide/from16 v42, v10

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "*"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2e

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_1d

    :cond_2d
    const/4 v9, 0x0

    goto :goto_1e

    :cond_2e
    :goto_1d
    move/from16 v9, v38

    :goto_1e
    if-eqz v9, :cond_39

    iget v9, v2, Lkv5;->P:I

    invoke-virtual {v6, v9}, Lxk5;->u(I)V

    iget-wide v9, v2, Lkv5;->Q:J

    invoke-virtual {v7, v13}, Lxp5;->i(Lwp5;)Z

    move-result v7

    const-wide/16 v24, 0x20

    if-nez v7, :cond_2f

    cmp-long v7, v9, v35

    if-eqz v7, :cond_2f

    const-wide/16 v26, -0x2

    and-long v9, v9, v26

    or-long v9, v9, v24

    :cond_2f
    cmp-long v7, v9, v16

    if-nez v7, :cond_30

    move/from16 v7, v38

    goto :goto_1f

    :cond_30
    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v6, v7}, Lxk5;->k(Z)V

    cmp-long v7, v9, v35

    if-eqz v7, :cond_39

    invoke-static {}, Lkk5;->n()Ljk5;

    move-result-object v7

    and-long v26, v9, v16

    cmp-long v11, v26, v35

    if-eqz v11, :cond_31

    move/from16 v11, v38

    goto :goto_20

    :cond_31
    const/4 v11, 0x0

    :goto_20
    invoke-virtual {v7, v11}, Ljk5;->h(Z)V

    const-wide/16 v26, 0x2

    and-long v26, v9, v26

    cmp-long v11, v26, v35

    if-eqz v11, :cond_32

    move/from16 v11, v38

    goto :goto_21

    :cond_32
    const/4 v11, 0x0

    :goto_21
    invoke-virtual {v7, v11}, Ljk5;->j(Z)V

    const-wide/16 v26, 0x4

    and-long v26, v9, v26

    cmp-long v11, v26, v35

    if-eqz v11, :cond_33

    move/from16 v11, v38

    goto :goto_22

    :cond_33
    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v7, v11}, Ljk5;->k(Z)V

    const-wide/16 v26, 0x8

    and-long v26, v9, v26

    cmp-long v11, v26, v35

    if-eqz v11, :cond_34

    move/from16 v11, v38

    goto :goto_23

    :cond_34
    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v7, v11}, Ljk5;->l(Z)V

    const-wide/16 v26, 0x10

    and-long v26, v9, v26

    cmp-long v11, v26, v35

    if-eqz v11, :cond_35

    move/from16 v11, v38

    goto :goto_24

    :cond_35
    const/4 v11, 0x0

    :goto_24
    invoke-virtual {v7, v11}, Ljk5;->g(Z)V

    and-long v24, v9, v24

    cmp-long v11, v24, v35

    if-eqz v11, :cond_36

    move/from16 v11, v38

    goto :goto_25

    :cond_36
    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v7, v11}, Ljk5;->f(Z)V

    const-wide/16 v24, 0x40

    and-long v9, v9, v24

    cmp-long v9, v9, v35

    if-eqz v9, :cond_37

    move/from16 v9, v38

    goto :goto_26

    :cond_37
    const/4 v9, 0x0

    :goto_26
    invoke-virtual {v7, v9}, Ljk5;->i(Z)V

    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v7

    check-cast v7, Lkk5;

    invoke-virtual {v6, v7}, Lxk5;->h(Lkk5;)V

    goto :goto_27

    :cond_38
    move-wide/from16 v42, v10

    :cond_39
    :goto_27
    iget-wide v9, v2, Lkv5;->s:J

    cmp-long v7, v9, v35

    if-eqz v7, :cond_3a

    invoke-virtual {v6, v9, v10}, Lxk5;->q(J)V

    :cond_3a
    iget-wide v9, v2, Lkv5;->F:J

    invoke-virtual {v6, v9, v10}, Lxk5;->v(J)V

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v7

    invoke-virtual {v7}, Lnm5;->E0()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-virtual {v6, v7}, Lxk5;->s(Ljava/util/ArrayList;)V

    :cond_3b
    invoke-virtual {v1, v15}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v7

    const/16 v9, 0x64

    invoke-static {v9, v12}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v9

    invoke-virtual {v7, v9}, Lxp5;->e(Lxp5;)Lxp5;

    move-result-object v7

    invoke-virtual {v7, v13}, Lxp5;->i(Lwp5;)Z

    move-result v9

    if-eqz v9, :cond_41

    if-eqz v19, :cond_41

    iget-object v9, v1, Lbv5;->v:Ltt5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v13}, Lxp5;->i(Lwp5;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual {v9, v15}, Ltt5;->W(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_28

    :cond_3c
    new-instance v9, Landroid/util/Pair;

    const-string v10, ""

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_28
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_41

    if-eqz v19, :cond_41

    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Lxk5;->P(Ljava/lang/String;)V

    iget-object v10, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v10, :cond_3d

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v6, v10}, Lxk5;->t(Z)V

    :cond_3d
    iget-object v10, v0, Lyc5;->b:Ljava/lang/String;

    move-object/from16 v11, v20

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_41

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v9

    invoke-virtual {v9, v15}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v9

    if-eqz v9, :cond_41

    iget-object v10, v9, Lkl5;->a:Ljo5;

    iget-object v10, v10, Ljo5;->w:Ldo5;

    invoke-static {v10}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v10}, Ldo5;->O()V

    iget-boolean v10, v9, Lkl5;->z:Z

    if-eqz v10, :cond_41

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1, v15, v12, v10, v10}, Lbv5;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v12

    move-object/from16 v45, v8

    sget-object v8, Lhd5;->V0:Lhl5;

    invoke-virtual {v12, v8}, Lwa5;->R(Lhl5;)Z

    move-result v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v12, "_pfo"

    if-eqz v8, :cond_40

    :try_start_11
    iget-object v8, v9, Lkl5;->a:Ljo5;

    iget-object v8, v8, Ljo5;->w:Ldo5;

    invoke-static {v8}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v8}, Ldo5;->O()V

    iget-object v8, v9, Lkl5;->A:Ljava/lang/Long;

    if-eqz v8, :cond_3e

    move-object/from16 p1, v13

    move-object/from16 v39, v14

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    move-object/from16 v20, v7

    move-wide/from16 v7, v35

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-virtual {v10, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_29

    :cond_3e
    move-object/from16 v20, v7

    move-object/from16 p1, v13

    move-object/from16 v39, v14

    :goto_29
    iget-object v7, v9, Lkl5;->a:Ljo5;

    iget-object v7, v7, Ljo5;->w:Ldo5;

    invoke-static {v7}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v7}, Ldo5;->O()V

    iget-object v7, v9, Lkl5;->B:Ljava/lang/Long;

    if-eqz v7, :cond_3f

    const-string v8, "_uwa"

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v10, v8, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3f
    :goto_2a
    move-wide/from16 v7, v16

    goto :goto_2b

    :cond_40
    move-object/from16 v20, v7

    move-object/from16 p1, v13

    move-object/from16 v39, v14

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v7

    sget-object v8, Lhd5;->U0:Lhl5;

    invoke-virtual {v7, v8}, Lwa5;->R(Lhl5;)Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v7

    invoke-virtual {v7, v15}, Lhb5;->I0(Ljava/lang/String;)J

    move-result-wide v7

    sub-long v7, v7, v16

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v10, v12, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v10, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v3, v15, v11, v10}, Lll3;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_2c

    :cond_41
    move-object/from16 v20, v7

    move-object/from16 v45, v8

    move-object/from16 p1, v13

    move-object/from16 v39, v14

    :goto_2c
    invoke-virtual {v4}, Ljo5;->n()Lhc5;

    move-result-object v3

    invoke-virtual {v3}, Lvp5;->P()V

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v6}, Lxk5;->F()V

    invoke-virtual {v4}, Ljo5;->n()Lhc5;

    move-result-object v3

    invoke-virtual {v3}, Lvp5;->P()V

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v6}, Loq5;->d()V

    iget-object v7, v6, Loq5;->o:Lqq5;

    check-cast v7, Lyk5;

    invoke-static {v7, v3}, Lyk5;->O1(Lyk5;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljo5;->n()Lhc5;

    move-result-object v3

    invoke-virtual {v3}, Lhc5;->S()J

    move-result-wide v7

    long-to-int v3, v7

    invoke-virtual {v6, v3}, Lxk5;->G(I)V

    invoke-virtual {v4}, Ljo5;->n()Lhc5;

    move-result-object v3

    invoke-virtual {v3}, Lhc5;->T()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lxk5;->S(Ljava/lang/String;)V

    iget-wide v7, v2, Lkv5;->M:J

    invoke-virtual {v6, v7, v8}, Lxk5;->H(J)V

    invoke-virtual {v4}, Ljo5;->j()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v6}, Lxk5;->T()Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_2d

    :cond_42
    invoke-virtual {v6}, Loq5;->d()V

    iget-object v0, v6, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-static {v0, v10}, Lyk5;->z1(Lyk5;Ljava/lang/String;)V

    throw v10

    :cond_43
    :goto_2d
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v3

    invoke-virtual {v3, v15}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v3

    if-nez v3, :cond_45

    new-instance v3, Lkl5;

    invoke-direct {v3, v4, v15}, Lkl5;-><init>(Ljo5;Ljava/lang/String;)V

    move-object/from16 v4, v20

    invoke-virtual {v1, v4}, Lbv5;->j(Lxp5;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lkl5;->r(Ljava/lang/String;)V

    iget-object v7, v2, Lkv5;->x:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lkl5;->A(Ljava/lang/String;)V

    move-object/from16 v14, v39

    invoke-virtual {v3, v14}, Lkl5;->C(Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, Lxp5;->i(Lwp5;)Z

    move-result v7

    if-eqz v7, :cond_44

    iget-object v7, v1, Lbv5;->v:Ltt5;

    move/from16 v8, v19

    invoke-virtual {v7, v15, v8}, Ltt5;->V(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lkl5;->G(Ljava/lang/String;)V

    :cond_44
    const-wide/16 v13, 0x0

    invoke-virtual {v3, v13, v14}, Lkl5;->Q(J)V

    invoke-virtual {v3, v13, v14}, Lkl5;->R(J)V

    invoke-virtual {v3, v13, v14}, Lkl5;->P(J)V

    move-object/from16 v8, v45

    invoke-virtual {v3, v8}, Lkl5;->x(Ljava/lang/String;)V

    move-wide/from16 v10, v42

    invoke-virtual {v3, v10, v11}, Lkl5;->q(J)V

    move-object/from16 v7, v46

    invoke-virtual {v3, v7}, Lkl5;->v(Ljava/lang/String;)V

    move-wide/from16 v12, v40

    invoke-virtual {v3, v12, v13}, Lkl5;->M(J)V

    iget-wide v7, v2, Lkv5;->s:J

    invoke-virtual {v3, v7, v8}, Lkl5;->J(J)V

    move/from16 v7, v18

    invoke-virtual {v3, v7}, Lkl5;->s(Z)V

    iget-wide v7, v2, Lkv5;->F:J

    invoke-virtual {v3, v7, v8}, Lkl5;->K(J)V

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v2

    const/4 v12, 0x0

    invoke-virtual {v2, v3, v12}, Lhb5;->u0(Lkl5;Z)V

    goto :goto_2e

    :cond_45
    move-object/from16 v4, v20

    const/4 v12, 0x0

    :goto_2e
    invoke-virtual {v4}, Lxp5;->n()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-virtual {v3}, Lkl5;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v3}, Lkl5;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lxk5;->r(Ljava/lang/String;)V

    :cond_46
    invoke-virtual {v3}, Lkl5;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_47

    invoke-virtual {v3}, Lkl5;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lxk5;->I(Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v2, v15}, Lhb5;->T0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move v4, v12

    :goto_2f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_4b

    invoke-static {}, Lfl5;->z()Lel5;

    move-result-object v7

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzv5;

    iget-object v8, v8, Lzv5;->c:Ljava/lang/String;

    invoke-virtual {v7}, Loq5;->d()V

    iget-object v9, v7, Loq5;->o:Lqq5;

    check-cast v9, Lfl5;

    invoke-static {v9, v8}, Lfl5;->q(Lfl5;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzv5;

    iget-wide v8, v8, Lzv5;->d:J

    invoke-virtual {v7}, Loq5;->d()V

    iget-object v10, v7, Loq5;->o:Lqq5;

    check-cast v10, Lfl5;

    invoke-static {v10, v8, v9}, Lfl5;->u(Lfl5;J)V

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzv5;

    iget-object v9, v9, Lzv5;->e:Ljava/lang/Object;

    invoke-virtual {v8, v7, v9}, Lnm5;->v0(Lel5;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lxk5;->j(Lel5;)V

    const-string v7, "_sid"

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzv5;

    iget-object v8, v8, Lzv5;->c:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    iget-object v7, v3, Lkl5;->a:Ljo5;

    iget-object v7, v7, Ljo5;->w:Ldo5;

    invoke-static {v7}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v7}, Ldo5;->O()V

    iget-wide v7, v3, Lkl5;->x:J

    const-wide/16 v35, 0x0

    cmp-long v7, v7, v35

    if-eqz v7, :cond_49

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v7

    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_48

    move-object/from16 v9, v44

    const-wide/16 v7, 0x0

    goto :goto_30

    :cond_48
    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    move-object/from16 v9, v44

    invoke-virtual {v9, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Lnm5;->W([B)J

    move-result-wide v7

    :goto_30
    iget-object v10, v3, Lkl5;->a:Ljo5;

    iget-object v10, v10, Ljo5;->w:Ldo5;

    invoke-static {v10}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v10}, Ldo5;->O()V

    iget-wide v10, v3, Lkl5;->x:J

    cmp-long v7, v7, v10

    if-eqz v7, :cond_4a

    invoke-virtual {v6}, Loq5;->d()V

    iget-object v7, v6, Loq5;->o:Lqq5;

    check-cast v7, Lyk5;

    invoke-static {v7}, Lyk5;->F1(Lyk5;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_31

    :cond_49
    move-object/from16 v9, v44

    :cond_4a
    :goto_31
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v44, v9

    goto/16 :goto_2f

    :cond_4b
    :try_start_12
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v6}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lyk5;

    invoke-virtual {v2, v3}, Lhb5;->Z(Lyk5;)J

    move-result-wide v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v4

    iget-object v6, v0, Lyc5;->f:Lcd5;

    if-eqz v6, :cond_4e

    invoke-virtual {v6}, Lcd5;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4c
    move-object v7, v6

    check-cast v7, Lbd5;

    invoke-virtual {v7}, Lbd5;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4d

    invoke-virtual {v7}, Lbd5;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4c

    :goto_32
    move/from16 v12, v38

    goto :goto_33

    :cond_4d
    invoke-virtual {v1}, Lbv5;->a0()Lxn5;

    move-result-object v5

    iget-object v6, v0, Lyc5;->a:Ljava/lang/String;

    iget-object v7, v0, Lyc5;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lxn5;->g0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v13

    invoke-virtual {v1}, Lbv5;->h0()J

    move-result-wide v14

    iget-object v6, v0, Lyc5;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v13 .. v20}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v6

    if-eqz v5, :cond_4e

    iget-wide v5, v6, Lqb5;->e:J

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v7

    iget-object v8, v0, Lyc5;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lhd5;->p:Lhl5;

    invoke-virtual {v7, v8, v9}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_4e

    goto :goto_32

    :cond_4e
    :goto_33
    invoke-virtual {v4, v0, v2, v3, v12}, Lhb5;->y0(Lyc5;JZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-wide/16 v13, 0x0

    iput-wide v13, v1, Lbv5;->B:J

    goto :goto_34

    :catch_4
    move-exception v0

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Data loss. Failed to insert raw event metadata. appId"

    invoke-virtual {v6}, Lxk5;->T()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4f
    :goto_34
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v0}, Lhb5;->Z0()V

    invoke-virtual {v1}, Lbv5;->H()V

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->a0()Llm5;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v22

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v2, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_35
    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v1

    invoke-virtual {v1}, Lhb5;->Z0()V

    throw v0
.end method

.method public final R(Ljava/lang/String;)Lcc5;
    .locals 3

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p0, Lbv5;->P:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcc5;

    if-nez v1, :cond_0

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0}, Ltu5;->S()V

    const-string v1, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lhb5;->c0(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcc5;->c(Ljava/lang/String;)Lcc5;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final S(Lkv5;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "_sysu"

    const-string v4, "_sys"

    const-string v5, "_pfo"

    const-string v6, "com.android.vending"

    const-string v0, "_npa"

    const-string v7, "_uwa"

    const-string v8, "app_id=?"

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v9

    invoke-virtual {v9}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    iget-boolean v9, v2, Lkv5;->C:Z

    iget-object v10, v2, Lkv5;->o:Ljava/lang/String;

    iget-object v11, v2, Lkv5;->n:Ljava/lang/String;

    invoke-static {v11}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v2}, Lbv5;->b0(Lkv5;)Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v12, v1, Lbv5;->p:Lhb5;

    invoke-static {v12}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v12, v11}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Lkl5;->j()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1

    invoke-virtual {v12, v14, v15}, Lkl5;->w(J)V

    move-wide/from16 v16, v14

    iget-object v14, v1, Lbv5;->p:Lhb5;

    invoke-static {v14}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v14, v12, v13}, Lhb5;->u0(Lkl5;Z)V

    iget-object v12, v1, Lbv5;->n:Lxn5;

    invoke-static {v12}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v12}, Ljp5;->O()V

    iget-object v12, v12, Lxn5;->v:Lyi;

    invoke-virtual {v12, v11}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-wide/from16 v16, v14

    :goto_0
    iget-boolean v12, v2, Lkv5;->u:Z

    if-nez v12, :cond_2

    invoke-virtual/range {p0 .. p1}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_2
    iget-wide v14, v2, Lkv5;->z:J

    cmp-long v12, v14, v16

    if-nez v12, :cond_3

    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :cond_3
    move-wide/from16 v19, v14

    iget-object v12, v1, Lbv5;->y:Ljo5;

    invoke-virtual {v12}, Ljo5;->n()Lhc5;

    move-result-object v14

    iget-object v12, v12, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v14}, Ljp5;->O()V

    iget v14, v2, Lkv5;->A:I

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    if-eq v14, v15, :cond_4

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v13

    iget-object v13, v13, Lim5;->w:Llm5;

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v25, v9

    const-string v9, "Incorrect app type, assuming installed app. appId, appType"

    invoke-virtual {v13, v9, v15, v14}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    move/from16 v25, v9

    :goto_1
    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9}, Lhb5;->U0()V

    :try_start_0
    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9, v11, v0}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v9

    invoke-static {v2}, Lbv5;->Z(Lkv5;)Ljava/lang/Boolean;

    move-result-object v13

    move-object v15, v12

    move-object/from16 v18, v13

    if-eqz v9, :cond_5

    const-wide/16 v26, 0x1

    const-string v12, "auto"

    iget-object v13, v9, Lzv5;->b:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_19

    :cond_5
    const-wide/16 v26, 0x1

    :goto_2
    if-eqz v18, :cond_8

    move-object/from16 v12, v18

    new-instance v18, Lyv5;

    const-string v22, "_npa"

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    move-wide/from16 v12, v26

    goto :goto_3

    :cond_6
    move-wide/from16 v12, v16

    :goto_3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    if-eqz v9, :cond_7

    iget-object v9, v9, Lzv5;->e:Ljava/lang/Object;

    iget-object v12, v0, Lyv5;->q:Ljava/lang/Long;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    invoke-virtual {v1, v0, v2}, Lbv5;->A(Lyv5;Lkv5;)V

    goto :goto_4

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v1, v0, v2}, Lbv5;->q(Ljava/lang/String;Lkv5;)V

    :cond_9
    :goto_4
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-static {v11}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "events"

    if-eqz v0, :cond_b

    :try_start_1
    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-virtual {v0}, Lkl5;->j()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v2, Lkv5;->D:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lkl5;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v12, v0}, Ldw5;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v10, "New GMP App Id passed in. Removing cached database data. appId"

    invoke-virtual/range {v18 .. v18}, Lkl5;->f()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v12

    invoke-virtual {v0, v10, v12}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v10, v1, Lbv5;->p:Lhb5;

    invoke-static {v10}, Lbv5;->z(Ltu5;)V

    invoke-virtual/range {v18 .. v18}, Lkl5;->f()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ltu5;->S()V

    invoke-virtual {v10}, Ljp5;->O()V

    invoke-static {v12}, Lad5;->n(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v9, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v18
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v21, v10

    :try_start_3
    const-string v10, "user_attributes"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "conditional_properties"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "apps"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "raw_events"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "raw_events_metadata"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "event_filters"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "property_filters"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "audience_filter_values"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "consent_settings"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "default_event_params"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v10

    add-int v18, v18, v10

    const-string v10, "trigger_uris"

    invoke-virtual {v0, v10, v8, v13}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int v18, v18, v0

    if-lez v18, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v8, "Deleted application data. app, records"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v8, v12, v10}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v21, v10

    :goto_5
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljp5;->b()Lim5;

    move-result-object v8

    iget-object v8, v8, Lim5;->t:Llm5;

    const-string v10, "Error deleting application data. appId, error"

    invoke-static {v12}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v12

    invoke-virtual {v8, v10, v12, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    move-object/from16 v18, v0

    :cond_c
    move-object/from16 v0, v18

    :goto_7
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lkl5;->y()J

    move-result-wide v12

    const-wide/32 v21, -0x80000000

    cmp-long v8, v12, v21

    if-eqz v8, :cond_d

    invoke-virtual {v0}, Lkl5;->y()J

    move-result-wide v12

    move-wide/from16 v28, v12

    iget-wide v12, v2, Lkv5;->w:J

    cmp-long v8, v28, v12

    if-eqz v8, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    invoke-virtual {v0}, Lkl5;->h()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lkl5;->y()J

    move-result-wide v12

    cmp-long v0, v12, v21

    if-nez v0, :cond_e

    if-eqz v10, :cond_e

    iget-object v0, v2, Lkv5;->p:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v0, v8

    if-eqz v0, :cond_f

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v8, "_pv"

    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Led5;

    move-wide/from16 v22, v19

    const-string v19, "_au"

    new-instance v8, Lcd5;

    invoke-direct {v8, v0}, Lcd5;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v23}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    move-wide/from16 v19, v22

    invoke-virtual {v1, v0, v2}, Lbv5;->u(Led5;Lkv5;)V

    :cond_f
    invoke-virtual/range {p0 .. p1}, Lbv5;->l(Lkv5;)Lkl5;

    if-nez v14, :cond_10

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    const-string v8, "_f"

    invoke-virtual {v0, v9, v11, v8}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v0

    goto :goto_a

    :cond_10
    const/4 v8, 0x1

    if-ne v14, v8, :cond_11

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    const-string v8, "_v"

    invoke-virtual {v0, v9, v11, v8}, Lhb5;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lwc5;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    if-nez v0, :cond_25

    const-wide/32 v8, 0x36ee80

    div-long v12, v19, v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long v12, v12, v26

    mul-long/2addr v12, v8

    const-string v8, "_dac"

    const-string v9, "_et"

    const-string v10, "_r"

    move-wide/from16 v21, v12

    const-string v12, "_c"

    if-nez v14, :cond_23

    :try_start_5
    new-instance v18, Lyv5;

    move-wide/from16 v28, v21

    const-string v22, "_fot"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, Lbv5;->A(Lyv5;Lkv5;)V

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v13, v1, Lbv5;->x:Lqn5;

    invoke-static {v13}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v14, v13, Lqn5;->b:Ljo5;

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v0, v14, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->x:Llm5;

    const-string v6, "Install Referrer Reporter was called with invalid app package name"

    invoke-virtual {v0, v6}, Llm5;->a(Ljava/lang/String;)V

    :goto_b
    move-object/from16 v30, v15

    goto/16 :goto_e

    :cond_12
    iget-object v0, v14, Ljo5;->w:Ldo5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {v13}, Lqn5;->b()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v13, Lqn5;->b:Ljo5;

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->z:Llm5;

    const-string v6, "Install Referrer Reporter is not available"

    invoke-virtual {v0, v6}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    new-instance v0, Lsn5;

    invoke-direct {v0, v13, v11}, Lsn5;-><init>(Lqn5;Ljava/lang/String;)V

    iget-object v14, v13, Lqn5;->b:Ljo5;

    iget-object v14, v14, Ljo5;->w:Ldo5;

    invoke-static {v14}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v14}, Ldo5;->O()V

    new-instance v14, Landroid/content/Intent;

    move-object/from16 v30, v15

    const-string v15, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v15, Landroid/content/ComponentName;

    const-string v2, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    invoke-direct {v15, v6, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, v13, Lqn5;->b:Ljo5;

    iget-object v2, v2, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_14

    iget-object v0, v13, Lqn5;->b:Ljo5;

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->x:Llm5;

    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_14
    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_17

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_18

    iget-object v15, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v13}, Lqn5;->b()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v14}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {}, Lkb1;->v()Lkb1;

    move-result-object v6

    iget-object v14, v13, Lqn5;->b:Ljo5;

    iget-object v14, v14, Ljo5;->n:Landroid/content/Context;

    const/4 v15, 0x1

    invoke-virtual {v6, v14, v2, v0, v15}, Lkb1;->u(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iget-object v2, v13, Lqn5;->b:Ljo5;

    iget-object v2, v2, Ljo5;->v:Lim5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v2, v2, Lim5;->B:Llm5;

    const-string v6, "Install Referrer Service is"

    if-eqz v0, :cond_15

    const-string v0, "available"

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_15
    const-string v0, "not available"

    :goto_c
    invoke-virtual {v2, v6, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_e

    :goto_d
    :try_start_8
    iget-object v2, v13, Lqn5;->b:Ljo5;

    iget-object v2, v2, Ljo5;->v:Lim5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v6, "Exception occurred while binding to Install Referrer Service"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    iget-object v0, v13, Lqn5;->b:Ljo5;

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v2, "Play Store version 8.3.73 or higher required for Install Referrer"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    iget-object v0, v13, Lqn5;->b:Ljo5;

    iget-object v0, v0, Ljo5;->v:Lim5;

    invoke-static {v0}, Ljo5;->i(Lvp5;)V

    iget-object v0, v0, Lim5;->z:Llm5;

    const/4 v2, 0x0

    sget-object v2, Lcom/appslab/darkglass/widgets/XxEW/DtJhfwfD;->uXMYDLXheUVfel:Ljava/lang/String;

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    :cond_18
    :goto_e
    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    move-wide/from16 v13, v26

    invoke-virtual {v2, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    move-wide/from16 v13, v16

    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v5, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v25, :cond_19

    invoke-virtual {v2, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_19
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-static {v11}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0}, Ltu5;->S()V

    invoke-virtual {v0, v11}, Lhb5;->C0(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual/range {v30 .. v30}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v6, p1

    :cond_1a
    :goto_f
    const-wide/16 v16, 0x0

    goto/16 :goto_17

    :cond_1b
    :try_start_9
    invoke-static/range {v30 .. v30}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v11}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_10

    :catch_3
    move-exception v0

    :try_start_a
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v10, "Package info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v12

    invoke-virtual {v6, v10, v12, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_20

    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const-wide/16 v16, 0x0

    cmp-long v6, v12, v16

    if-eqz v6, :cond_20

    iget-wide v14, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v12, v14

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v6, Lhd5;->r0:Lhl5;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v6}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-nez v0, :cond_1d

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_11

    :cond_1c
    const-wide/16 v13, 0x1

    invoke-virtual {v2, v7, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1d
    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_1e
    const/4 v10, 0x0

    const/4 v0, 0x1

    :goto_12
    new-instance v18, Lyv5;

    const-string v22, "_fi"

    if-eqz v0, :cond_1f

    const-wide/16 v6, 0x1

    goto :goto_13

    :cond_1f
    const-wide/16 v6, 0x0

    :goto_13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    move-object/from16 v6, p1

    invoke-virtual {v1, v0, v6}, Lbv5;->A(Lyv5;Lkv5;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_14

    :cond_20
    move-object/from16 v6, p1

    const/4 v10, 0x0

    :goto_14
    :try_start_b
    invoke-static/range {v30 .. v30}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v11}, Lnl0;->e(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v12
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_15

    :catch_4
    move-exception v0

    :try_start_c
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v12, "Application info is null, first open report might be inaccurate. appId"

    invoke-static {v11}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v11

    invoke-virtual {v7, v12, v11, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v10

    :goto_15
    if-eqz v12, :cond_1a

    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v24, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    const-wide/16 v13, 0x1

    invoke-virtual {v2, v4, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_16

    :cond_21
    const-wide/16 v13, 0x1

    :goto_16
    iget v0, v12, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v3, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_f

    :goto_17
    cmp-long v0, v8, v16

    if-ltz v0, :cond_22

    invoke-virtual {v2, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_22
    new-instance v18, Led5;

    move-wide/from16 v22, v19

    const-string v19, "_f"

    new-instance v0, Lcd5;

    invoke-direct {v0, v2}, Lcd5;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v23}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Lbv5;->M(Led5;Lkv5;)V

    goto/16 :goto_18

    :cond_23
    move-object v6, v2

    move-wide/from16 v28, v21

    const/4 v15, 0x1

    if-ne v14, v15, :cond_26

    new-instance v18, Lyv5;

    const-string v22, "_fvt"

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-string v23, "auto"

    invoke-direct/range {v18 .. v23}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Lbv5;->A(Lyv5;Lkv5;)V

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-wide/16 v13, 0x1

    invoke-virtual {v0, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v10, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v9, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v25, :cond_24

    invoke-virtual {v0, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_24
    new-instance v18, Led5;

    move-wide/from16 v22, v19

    const-string v19, "_v"

    new-instance v2, Lcd5;

    invoke-direct {v2, v0}, Lcd5;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Lbv5;->M(Led5;Lkv5;)V

    goto :goto_18

    :cond_25
    move-object v6, v2

    iget-boolean v0, v6, Lkv5;->v:Z

    if-eqz v0, :cond_26

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v18, Led5;

    move-wide/from16 v22, v19

    const-string v19, "_cd"

    new-instance v2, Lcd5;

    invoke-direct {v2, v0}, Lcd5;-><init>(Landroid/os/Bundle;)V

    const-string v21, "auto"

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v6}, Lbv5;->M(Led5;Lkv5;)V

    :cond_26
    :goto_18
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :goto_19
    iget-object v1, v1, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lhb5;->Z0()V

    throw v0
.end method

.method public final T()Lwa5;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo5;->t:Lwa5;

    return-object p0
.end method

.method public final U(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbv5;->I:Z

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lbv5;->y:Ljo5;

    invoke-virtual {v2}, Ljo5;->r()Lzs5;

    move-result-object v2

    iget-object v2, v2, Lzs5;->s:Ljava/lang/Boolean;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->w:Llm5;

    const-string v0, "Upload data called on the client side before use of service was decided"

    invoke-virtual {p1, v0}, Llm5;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string v0, "Upload called in the client side when service should be used"

    invoke-virtual {p1, v0}, Llm5;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_1
    :try_start_2
    iget-wide v2, p0, Lbv5;->B:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    invoke-virtual {p0}, Lbv5;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_2
    :try_start_3
    iget-object v2, p0, Lbv5;->o:Lnm5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2}, Lnm5;->F0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->B:Llm5;

    const-string v0, "Network not connected, ignoring upload request"

    invoke-virtual {p1, v0}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv5;->H()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_3
    :try_start_4
    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, p1}, Lhb5;->Y0(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Upload queue has no batches for appId"

    invoke-virtual {v0, v2, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_4
    :try_start_5
    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, p1}, Lhb5;->S0(Ljava/lang/String;)Lxo0;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v2, :cond_5

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_5
    :try_start_6
    iget-object v3, v2, Lxo0;->c:Ljava/lang/Object;

    check-cast v3, Lwk5;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v3, :cond_6

    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :cond_6
    :try_start_7
    iget-object v4, p0, Lbv5;->t:Lnm5;

    invoke-static {v4}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v4, v3}, Lnm5;->a0(Lwk5;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lro5;->c()[B

    move-result-object v9

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->B:Llm5;

    const-string v6, "Uploading data from upload queue. appId, uncompressed size, data"

    array-length v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v6, p1, v7, v4}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lpw5;->a()V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v4

    sget-object v5, Lhd5;->E0:Lhl5;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-boolean v0, p0, Lbv5;->H:Z

    iget-object v0, p0, Lbv5;->o:Lnm5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    new-instance v4, Lcv5;

    iget-object v5, v2, Lxo0;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, Lxo0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    iget v7, v2, Lxo0;->b:I

    invoke-direct {v4, v5, v6, v7}, Lcv5;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v5, Lpv5;

    invoke-direct {v5, p0, p1, v2, v1}, Lpv5;-><init>(Lbv5;Ljava/lang/String;Lxo0;I)V

    invoke-virtual {v0, p1, v4, v3, v5}, Lnm5;->n0(Ljava/lang/String;Lcv5;Lwk5;Ltm5;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_0

    :cond_7
    :try_start_8
    iput-boolean v0, p0, Lbv5;->H:Z

    iget-object v6, p0, Lbv5;->o:Lnm5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    new-instance v8, Ljava/net/URL;

    iget-object v3, v2, Lxo0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v8, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lxo0;->e:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/HashMap;

    new-instance v11, Lpv5;

    invoke-direct {v11, p0, p1, v2, v0}, Lpv5;-><init>(Lbv5;Ljava/lang/String;Lxo0;I)V

    invoke-virtual {v6}, Ljp5;->O()V

    invoke-virtual {v6}, Ltu5;->S()V

    invoke-virtual {v6}, Ljp5;->d()Ldo5;

    move-result-object v0

    new-instance v5, Lxm5;
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v7, p1

    :try_start_9
    invoke-direct/range {v5 .. v11}, Lxm5;-><init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V

    invoke-virtual {v0, v5}, Ldo5;->V(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_0

    :catch_0
    move-object v7, p1

    :catch_1
    :try_start_a
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->t:Llm5;

    const-string v0, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    invoke-static {v7}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v3

    iget-object v2, v2, Lxo0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_0
    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :goto_1
    iput-boolean v1, p0, Lbv5;->I:Z

    invoke-virtual {p0}, Lbv5;->F()V

    throw p1
.end method

.method public final V(Lkv5;)V
    .locals 7

    const-string v0, "app_id=?"

    iget-object v1, p0, Lbv5;->L:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbv5;->M:Ljava/util/ArrayList;

    iget-object v2, p0, Lbv5;->L:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    iget-object v2, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljp5;->O()V

    invoke-virtual {v1}, Ltu5;->S()V

    :try_start_0
    invoke-virtual {v1}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "apps"

    invoke-virtual {v3, v5, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v5

    const-string v6, "events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "events_snapshot"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "user_attributes"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "conditional_properties"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "raw_events"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x0

    sget-object v6, Lokhttp3/internal/platform/android/ZLt/jooUgKMkPU;->hZAzeTsKUXKWg:Ljava/lang/String;

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "audience_filter_values"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "main_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "default_event_params"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "trigger_uris"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v6

    add-int/2addr v5, v6

    const-string v6, "upload_queue"

    invoke-virtual {v3, v6, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    if-lez v5, :cond_1

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v3, "Reset analytics data. app, records"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v2, v4}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljp5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    const-string v3, "Error resetting analytics data. appId, error"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, p1, Lkv5;->u:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lbv5;->S(Lkv5;)V

    :cond_2
    return-void
.end method

.method public final W()Lhb5;
    .locals 0

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    return-object p0
.end method

.method public final X(Lkv5;)V
    .locals 10

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget-object v0, p1, Lkv5;->O:Ljava/lang/String;

    invoke-static {v0}, Lcc5;->c(Ljava/lang/String;)Lcc5;

    move-result-object v0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    iget-object v5, p1, Lkv5;->n:Ljava/lang/String;

    const-string p1, "Setting DMA consent for package"

    invoke-virtual {v1, p1, v5, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object p1

    invoke-virtual {p1}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-virtual {p0, v5}, Lbv5;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/16 v1, 0x64

    invoke-static {p1, v1}, Lcc5;->b(Landroid/os/Bundle;I)Lcc5;

    move-result-object p1

    invoke-virtual {p1}, Lcc5;->d()Lbq5;

    move-result-object p1

    iget-object v2, p0, Lbv5;->P:Ljava/util/HashMap;

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-static {v5}, Lad5;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljp5;->O()V

    invoke-virtual {v2}, Ltu5;->S()V

    iget-object v3, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->t:Lwa5;

    sget-object v4, Lhd5;->Q0:Lhl5;

    const/4 v6, 0x0

    invoke-virtual {v3, v6, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v5}, Lhb5;->Q0(Ljava/lang/String;)Lxp5;

    move-result-object v3

    sget-object v4, Lxp5;->c:Lxp5;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v5, v4}, Lhb5;->H0(Ljava/lang/String;Lxp5;)V

    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string v4, "app_id"

    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "dma_consent_settings"

    iget-object v0, v0, Lcc5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lhb5;->i0(Landroid/content/ContentValues;)V

    invoke-virtual {p0, v5}, Lbv5;->g(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1}, Lcc5;->b(Landroid/os/Bundle;I)Lcc5;

    move-result-object v0

    invoke-virtual {v0}, Lcc5;->d()Lbq5;

    move-result-object v0

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    sget-object v1, Lbq5;->r:Lbq5;

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lbq5;->q:Lbq5;

    if-ne p1, v4, :cond_1

    if-ne v0, v1, :cond_1

    move v7, v3

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    if-ne p1, v1, :cond_2

    if-ne v0, v4, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v1, Lhd5;->P0:Lhl5;

    invoke-virtual {v0, v6, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    move v7, v2

    :cond_5
    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->B:Llm5;

    const-string v0, "Generated _dcu event for"

    invoke-virtual {p1, v0, v5}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lbv5;->h0()J

    move-result-wide v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v0

    iget-wide v0, v0, Lqb5;->f:J

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->Y:Lhl5;

    invoke-virtual {v2, v5, v3}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_6

    const-string v0, "_r"

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lbv5;->h0()J

    move-result-wide v3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lhb5;->h0(JLjava/lang/String;ZZZZ)Lqb5;

    move-result-object v0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    iget-wide v2, v0, Lqb5;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "_dcu realtime event count"

    invoke-virtual {v1, v2, v5, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object p0, p0, Lbv5;->T:Lll3;

    const-string v0, "_dcu"

    invoke-virtual {p0, v5, v0, p1}, Lll3;->y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-void
.end method

.method public final Y(Lkv5;)V
    .locals 5

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v0}, Lad5;->n(Ljava/lang/String;)V

    iget v0, p1, Lkv5;->N:I

    iget-object v1, p1, Lkv5;->I:Ljava/lang/String;

    invoke-static {v0, v1}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v0

    iget-object v1, p1, Lkv5;->n:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v2

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->B:Llm5;

    const-string v4, "Setting storage consent for package"

    invoke-virtual {v3, v4, v1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v3, p0, Lbv5;->O:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v3, v1, v0}, Lhb5;->H0(Ljava/lang/String;Lxp5;)V

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v1

    sget-object v3, Lhd5;->X0:Lhl5;

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lxp5;->a:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Lwp5;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lwp5;

    invoke-virtual {v0, v2, v1}, Lxp5;->k(Lxp5;[Lwp5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbv5;->V(Lkv5;)V

    :cond_0
    return-void
.end method

.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    return-object p0
.end method

.method public final a0()Lxn5;
    .locals 0

    iget-object p0, p0, Lbv5;->n:Lxn5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    return-object p0
.end method

.method public final b()Lim5;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo5;->v:Lim5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public final c()Lge1;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo5;->A:Lge1;

    return-object p0
.end method

.method public final c0()Lnm5;
    .locals 0

    iget-object p0, p0, Lbv5;->t:Lnm5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    return-object p0
.end method

.method public final d()Ldo5;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo5;->w:Ldo5;

    invoke-static {p0}, Ljo5;->i(Lvp5;)V

    return-object p0
.end method

.method public final d0()Ldw5;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    invoke-static {p0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo5;->y:Ldw5;

    invoke-static {p0}, Ljo5;->h(Ljp5;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljd2;)I
    .locals 4

    iget-object v0, p0, Lbv5;->n:Lxn5;

    invoke-virtual {v0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object v1

    const/4 v2, 0x1

    sget-object v3, Lwp5;->r:Lwp5;

    if-nez v1, :cond_0

    sget-object p0, Lgb5;->w:Lgb5;

    invoke-virtual {p2, v3, p0}, Ljd2;->F(Lwp5;Lgb5;)V

    return v2

    :cond_0
    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, p1}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkl5;->k()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljd2;->D(Ljava/lang/String;)Ljd2;

    move-result-object p0

    iget-object p0, p0, Ljd2;->o:Ljava/lang/Object;

    check-cast p0, Lbq5;

    sget-object v1, Lbq5;->p:Lbq5;

    if-ne p0, v1, :cond_1

    invoke-virtual {v0, p1, v3}, Lxn5;->Z(Ljava/lang/String;Lwp5;)Lbq5;

    move-result-object p0

    sget-object v1, Lbq5;->o:Lbq5;

    if-eq p0, v1, :cond_1

    sget-object p1, Lgb5;->v:Lgb5;

    invoke-virtual {p2, v3, p1}, Ljd2;->F(Lwp5;Lgb5;)V

    sget-object p1, Lbq5;->r:Lbq5;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_1
    sget-object p0, Lgb5;->p:Lgb5;

    invoke-virtual {p2, v3, p0}, Ljd2;->F(Lwp5;Lgb5;)V

    invoke-virtual {v0, p1, v3}, Lxn5;->h0(Ljava/lang/String;Lwp5;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v2
.end method

.method public final e0()V
    .locals 10

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-boolean v0, p0, Lbv5;->A:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbv5;->A:Z

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    iget-object v1, p0, Lbv5;->J:Ljava/nio/channels/FileLock;

    iget-object v2, p0, Lbv5;->y:Ljo5;

    const-string v3, "Storage concurrent access okay"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    invoke-virtual {v1, v3}, Llm5;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Ljo5;->n:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/File;

    sget v5, Lpe5;->c:I

    new-instance v5, Ljava/io/File;

    const-string v6, "google_app_measurement.db"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lbv5;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    iput-object v1, p0, Lbv5;->J:Ljava/nio/channels/FileLock;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->B:Llm5;

    invoke-virtual {v1, v3}, Llm5;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    iget-object v1, p0, Lbv5;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    const-string v3, "Bad channel to read from"

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v1, v6, :cond_2

    const/4 v8, -0x1

    if-eq v1, v8, :cond_4

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v8

    iget-object v8, v8, Lim5;->w:Llm5;

    const-string v9, "Unexpected data length. Bytes read"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v9, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_1
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v8

    iget-object v8, v8, Lim5;->t:Llm5;

    const-string v9, "Failed to read from channel"

    invoke-virtual {v8, v9, v1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v1

    iget-object v1, v1, Lim5;->t:Llm5;

    invoke-virtual {v1, v3}, Llm5;->a(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljo5;->o()Lwl5;

    move-result-object v1

    invoke-virtual {v1}, Ldn5;->S()V

    iget v1, v1, Lwl5;->s:I

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    if-le v7, v1, :cond_5

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    if-ge v7, v1, :cond_a

    iget-object v2, p0, Lbv5;->K:Ljava/nio/channels/FileChannel;

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v8

    invoke-virtual {v8}, Ldo5;->O()V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v3, "Error writing to channel. Bytes written"

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgraded. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_5
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->t:Llm5;

    const-string v3, "Failed to write to channel"

    invoke-virtual {v2, v3, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    invoke-virtual {v0, v3}, Llm5;->a(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Storage version upgrade failed. Previous, current version"

    invoke-virtual {p0, v2, v0, v1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "Storage concurrent data access panic"

    invoke-virtual {v0, v1}, Llm5;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_b

    :goto_8
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->w:Llm5;

    const-string v1, "Storage lock already acquired"

    invoke-virtual {p0, v1, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_9
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v1, "Failed to access storage lock file"

    invoke-virtual {p0, v1, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_b

    :goto_a
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->t:Llm5;

    const-string v1, "Failed to acquire storage lock"

    invoke-virtual {p0, v1, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_b
    return-void
.end method

.method public final f()Liq2;
    .locals 0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    iget-object p0, p0, Ljo5;->s:Liq2;

    return-object p0
.end method

.method public final f0()V
    .locals 0

    iget-boolean p0, p0, Lbv5;->z:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "UploadController is not initialized"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    iget-object v0, p0, Lbv5;->n:Lxn5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lxp5;->a:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const-string v8, "denied"

    const-string v9, "granted"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbq5;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v7, :cond_3

    if-eq v10, v6, :cond_2

    move-object v8, v1

    goto :goto_1

    :cond_2
    move-object v8, v9

    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwp5;

    iget-object v5, v5, Lwp5;->n:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lbv5;->R(Ljava/lang/String;)Lcc5;

    move-result-object v3

    new-instance v4, Ljd2;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Ljd2;-><init>(I)V

    invoke-virtual {p0, p1, v3, v2, v4}, Lbv5;->k(Ljava/lang/String;Lcc5;Lxp5;Ljd2;)Lcc5;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v2, Lcc5;->e:Ljava/util/EnumMap;

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbq5;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_7

    if-eq v11, v6, :cond_6

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object v11, v9

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwp5;

    iget-object v10, v10, Lwp5;->n:Ljava/lang/String;

    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, v2, Lcc5;->c:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    const-string v4, "is_dma_region"

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcc5;->d:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, "cps_display_str"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    const-string v2, "_npa"

    invoke-virtual {v1, p1, v2}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object p0, v1, Lzv5;->e:Ljava/lang/Object;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_4

    :cond_b
    new-instance v1, Ljd2;

    invoke-direct {v1, v5}, Ljd2;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lbv5;->e(Ljava/lang/String;Ljd2;)I

    move-result p0

    :goto_4
    const/4 p1, 0x1

    if-ne p0, p1, :cond_c

    goto :goto_5

    :cond_c
    move-object v8, v9

    :goto_5
    const-string p0, "ad_personalization"

    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g0()V
    .locals 26

    move-object/from16 v1, p0

    sget-object v2, Lwp5;->o:Lwp5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lbv5;->I:Z

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v1, Lbv5;->y:Ljo5;

    invoke-virtual {v0}, Ljo5;->r()Lzs5;

    move-result-object v0

    iget-object v0, v0, Lzs5;->s:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->w:Llm5;

    const-string v2, "Upload data called on the client side before use of service was decided"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v8, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :catchall_0
    move-exception v0

    move v2, v8

    goto/16 :goto_1b

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_1

    :try_start_3
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v2, "Upload called in the client side when service should be used"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v8, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :cond_1
    :try_start_4
    iget-wide v4, v1, Lbv5;->B:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    :try_start_5
    invoke-virtual {v1}, Lbv5;->H()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iput-boolean v8, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :cond_2
    :try_start_6
    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    iget-object v0, v1, Lbv5;->L:Ljava/util/ArrayList;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v0, :cond_3

    :try_start_7
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Uploading requested multiple times"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v8, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :cond_3
    :try_start_8
    iget-object v0, v1, Lbv5;->o:Lnm5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lnm5;->F0()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_4

    :try_start_9
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->B:Llm5;

    const-string v2, "Network not connected, ignoring upload request"

    invoke-virtual {v0, v2}, Llm5;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbv5;->H()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iput-boolean v8, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :cond_4
    :try_start_a
    invoke-virtual {v1}, Lbv5;->c()Lge1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v9, Lhd5;->U:Lhl5;

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v9}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v0

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    sget-object v9, Lhd5;->e:Lhl5;

    invoke-virtual {v9, v10}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sub-long v11, v4, v11

    move v9, v8

    :goto_0
    if-ge v9, v0, :cond_5

    :try_start_b
    invoke-virtual {v1, v11, v12, v10}, Lbv5;->C(JLjava/lang/String;)Z

    move-result v13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v13, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    :try_start_c
    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v1}, Lbv5;->G()V

    iget-object v0, v1, Lbv5;->v:Ltt5;

    iget-object v0, v0, Ltt5;->v:Ljn5;

    invoke-virtual {v0}, Ljn5;->a()J

    move-result-wide v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    cmp-long v0, v11, v6

    if-eqz v0, :cond_6

    :try_start_d
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v6, "Uploading events. Elapsed time since last upload attempt (ms)"

    sub-long v11, v4, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->W()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v11, -0x1

    if-nez v0, :cond_33

    iget-wide v13, v1, Lbv5;->N:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    cmp-long v0, v13, v11

    if-nez v0, :cond_a

    :try_start_f
    iget-object v7, v1, Lbv5;->p:Lhb5;

    invoke-static {v7}, Lbv5;->z(Ltu5;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    invoke-virtual {v7}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    invoke-virtual {v0, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    if-nez v0, :cond_7

    :try_start_12
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_2

    :cond_7
    :try_start_13
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v10, v9

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v9, v10

    :goto_1
    :try_start_15
    invoke-virtual {v7}, Ljp5;->b()Lim5;

    move-result-object v7

    iget-object v7, v7, Lim5;->t:Llm5;

    const-string v13, "Error querying raw events"

    invoke-virtual {v7, v13, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    if-eqz v9, :cond_8

    :try_start_16
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_8
    :goto_2
    iput-wide v11, v1, Lbv5;->N:J

    goto :goto_4

    :goto_3
    if-eqz v10, :cond_9

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_9
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :cond_a
    :goto_4
    :try_start_17
    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v7, Lhd5;->h:Lhl5;

    invoke-virtual {v0, v6, v7}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v0

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v7

    sget-object v9, Lhd5;->i:Lhl5;

    invoke-virtual {v7, v6, v9}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9, v6, v0, v7}, Lhb5;->d0(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v1, v6}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v7

    invoke-virtual {v7, v2}, Lxp5;->i(Lwp5;)Z

    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    if-eqz v7, :cond_e

    :try_start_18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Pair;

    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Lyk5;

    invoke-virtual {v9}, Lyk5;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v9}, Lyk5;->O()Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_c
    move-object v7, v10

    :goto_5
    if-eqz v7, :cond_e

    move v9, v8

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v11, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Lyk5;

    invoke-virtual {v11}, Lyk5;->O()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_d

    invoke-virtual {v11}, Lyk5;->O()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    goto :goto_7

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    :goto_7
    :try_start_19
    invoke-static {}, Lwk5;->v()Lvk5;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v12

    const-string v13, "1"

    iget-object v12, v12, Lwa5;->r:Lbb5;

    const-string v14, "gaia_collection_enabled"

    invoke-interface {v12, v6, v14}, Lbb5;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    if-eqz v12, :cond_f

    :try_start_1a
    invoke-virtual {v1, v6}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v12

    invoke-virtual {v12, v2}, Lxp5;->i(Lwp5;)Z

    move-result v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v12, :cond_f

    move v12, v3

    goto :goto_8

    :cond_f
    move v12, v8

    :goto_8
    :try_start_1b
    invoke-virtual {v1, v6}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v13

    invoke-virtual {v13, v2}, Lxp5;->i(Lwp5;)Z

    move-result v2

    invoke-virtual {v1, v6}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v13

    sget-object v14, Lwp5;->p:Lwp5;

    invoke-virtual {v13, v14}, Lxp5;->i(Lwp5;)Z

    move-result v13

    sget-object v14, Lyw5;->o:Lyw5;

    invoke-virtual {v14}, Lyw5;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v14

    sget-object v15, Lhd5;->v0:Lhl5;

    invoke-virtual {v14, v6, v15}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v14

    iget-object v15, v1, Lbv5;->w:Lyu5;

    invoke-virtual {v15, v6}, Lyu5;->T(Ljava/lang/String;)Lcv5;

    move-result-object v15

    :goto_9
    if-ge v8, v9, :cond_20

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lqq5;->j()Loq5;

    move-result-object v3

    check-cast v3, Lxk5;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Landroid/util/Pair;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->H1(Lyk5;)V

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10, v4, v5}, Lyk5;->C1(Lyk5;J)V

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->W0(Lyk5;)V

    if-nez v12, :cond_10

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->Y0(Lyk5;)V

    goto :goto_b

    :goto_a
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_10
    :goto_b
    if-nez v2, :cond_11

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->B1(Lyk5;)V

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->n1(Lyk5;)V

    :cond_11
    if-nez v13, :cond_12

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->d0(Lyk5;)V

    :cond_12
    invoke-virtual {v1, v6, v3}, Lbv5;->p(Ljava/lang/String;Lxk5;)V

    if-nez v14, :cond_13

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v10, v3, Loq5;->o:Lqq5;

    check-cast v10, Lyk5;

    invoke-static {v10}, Lyk5;->F1(Lyk5;)V

    :cond_13
    invoke-static {}, Lnu5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v10

    move-object/from16 v16, v0

    sget-object v0, Lhd5;->Y0:Lhl5;

    move/from16 v18, v2

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v0}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez v13, :cond_14

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v0, v3, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-static {v0}, Lyk5;->I0(Lyk5;)V

    :cond_14
    iget-object v0, v3, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lyk5;->O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    move/from16 v21, v8

    move/from16 v23, v9

    move/from16 v24, v12

    move/from16 v25, v13

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_16
    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lxk5;->m()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v20, v2

    move/from16 v21, v8

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_1b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Lqk5;

    move/from16 v22, v10

    const-string v10, "_fx"

    move/from16 v24, v12

    invoke-virtual {v9}, Lqk5;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->remove()V

    move/from16 v9, v23

    move/from16 v12, v24

    const/4 v10, 0x1

    const/16 v19, 0x1

    goto :goto_d

    :cond_17
    const-string v10, "_f"

    invoke-virtual {v9}, Lqk5;->B()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v10

    sget-object v12, Lhd5;->V0:Lhl5;

    move/from16 v25, v13

    const/4 v13, 0x0

    invoke-virtual {v10, v13, v12}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    const-string v10, "_pfo"

    invoke-static {v9, v10}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ltk5;->z()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_18
    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    const-string v10, "_uwa"

    invoke-static {v9, v10}, Lnm5;->h0(Lqk5;Ljava/lang/String;)Ltk5;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ltk5;->z()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_19
    const/16 v19, 0x1

    goto :goto_e

    :cond_1a
    move/from16 v25, v13

    :goto_e
    move/from16 v10, v22

    move/from16 v9, v23

    move/from16 v12, v24

    move/from16 v13, v25

    goto :goto_d

    :cond_1b
    move/from16 v23, v9

    move/from16 v22, v10

    move/from16 v24, v12

    move/from16 v25, v13

    if-eqz v22, :cond_1c

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v9, v3, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-static {v9}, Lyk5;->d1(Lyk5;)V

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v9, v3, Loq5;->o:Lqq5;

    check-cast v9, Lyk5;

    invoke-static {v9, v0}, Lyk5;->h0(Lyk5;Ljava/util/ArrayList;)V

    :cond_1c
    if-eqz v19, :cond_1d

    invoke-virtual {v3}, Lxk5;->T()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9, v2, v8}, Lbv5;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    :cond_1d
    :goto_f
    invoke-virtual {v3}, Lxk5;->p()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v0

    sget-object v2, Lhd5;->l0:Lhl5;

    invoke-virtual {v0, v6, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lyk5;

    invoke-virtual {v0}, Lro5;->c()[B

    move-result-object v0

    iget-object v2, v1, Lbv5;->t:Lnm5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, v0}, Lnm5;->W([B)J

    move-result-wide v8

    invoke-virtual {v3}, Loq5;->d()V

    iget-object v0, v3, Loq5;->o:Lqq5;

    check-cast v0, Lyk5;

    invoke-static {v0, v8, v9}, Lyk5;->t(Lyk5;J)V

    :cond_1e
    invoke-virtual {v7}, Loq5;->d()V

    iget-object v0, v7, Loq5;->o:Lqq5;

    check-cast v0, Lwk5;

    invoke-virtual {v3}, Loq5;->c()Lqq5;

    move-result-object v2

    check-cast v2, Lyk5;

    invoke-static {v0, v2}, Lwk5;->s(Lwk5;Lyk5;)V

    :cond_1f
    add-int/lit8 v8, v21, 0x1

    move-object/from16 v0, v16

    move/from16 v2, v18

    move/from16 v9, v23

    move/from16 v12, v24

    move/from16 v13, v25

    const/4 v3, 0x1

    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_20
    move/from16 v23, v9

    iget-object v0, v7, Loq5;->o:Lqq5;

    check-cast v0, Lwk5;

    invoke-virtual {v0}, Lwk5;->n()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1, v11}, Lbv5;->E(Ljava/util/ArrayList;)V

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/16 v3, 0xcc

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lbv5;->B(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :cond_21
    :try_start_1c
    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lwk5;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v8, Lhd5;->w0:Lhl5;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v8}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_2c

    invoke-virtual {v1}, Lbv5;->d0()Ldw5;

    invoke-static {v6}, Ldw5;->R0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget v3, v15, Lcv5;->c:I

    const/4 v9, 0x3

    if-ne v3, v9, :cond_2c

    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lwk5;

    invoke-virtual {v0}, Lwk5;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->q0()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_23
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lwk5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v9

    invoke-virtual {v9}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-static {v3}, Lwk5;->o(Lwk5;)Lvk5;

    move-result-object v9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    invoke-virtual {v9}, Loq5;->d()V

    iget-object v10, v9, Loq5;->o:Lqq5;

    check-cast v10, Lwk5;

    invoke-static {v10, v0}, Lwk5;->q(Lwk5;Ljava/lang/String;)V

    :cond_24
    iget-object v10, v1, Lbv5;->n:Lxn5;

    invoke-static {v10}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v10, v6}, Lxn5;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_25

    invoke-virtual {v9}, Loq5;->d()V

    iget-object v12, v9, Loq5;->o:Lqq5;

    check-cast v12, Lwk5;

    invoke-static {v12, v10}, Lwk5;->u(Lwk5;Ljava/lang/String;)V

    :cond_25
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lwk5;->y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyk5;

    invoke-static {v12}, Lyk5;->p(Lyk5;)Lxk5;

    move-result-object v12

    invoke-virtual {v12}, Loq5;->d()V

    iget-object v13, v12, Loq5;->o:Lqq5;

    check-cast v13, Lyk5;

    invoke-static {v13}, Lyk5;->Y0(Lyk5;)V

    invoke-virtual {v12}, Loq5;->c()Lqq5;

    move-result-object v12

    check-cast v12, Lyk5;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    invoke-virtual {v9}, Loq5;->d()V

    iget-object v3, v9, Loq5;->o:Lqq5;

    check-cast v3, Lwk5;

    invoke-static {v3}, Lwk5;->t(Lwk5;)V

    invoke-virtual {v9}, Loq5;->d()V

    iget-object v3, v9, Loq5;->o:Lqq5;

    check-cast v3, Lwk5;

    invoke-static {v3, v10}, Lwk5;->r(Lwk5;Ljava/util/ArrayList;)V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v10, Lhd5;->B0:Lhl5;

    invoke-virtual {v3, v10}, Lwa5;->R(Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->B:Llm5;

    const-string v12, "Processed MeasurementBatch for sGTM with sgtmJoinId: "

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_27

    const-string v13, "null"

    goto :goto_12

    :cond_27
    invoke-virtual {v9}, Lvk5;->f()Ljava/lang/String;

    move-result-object v13

    :goto_12
    invoke-virtual {v3, v12, v13}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3}, Lim5;->a0()Llm5;

    move-result-object v3

    const-string v12, "Processed MeasurementBatch for sGTM."

    invoke-virtual {v3, v12}, Llm5;->a(Ljava/lang/String;)V

    :goto_13
    invoke-virtual {v9}, Loq5;->c()Lqq5;

    move-result-object v3

    check-cast v3, Lwk5;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v9

    invoke-virtual {v9, v10}, Lwa5;->R(Lhl5;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v7}, Loq5;->c()Lqq5;

    move-result-object v9

    check-cast v9, Lwk5;

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v10

    invoke-virtual {v10}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    invoke-static {}, Lwk5;->v()Lvk5;

    move-result-object v10

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v12

    invoke-virtual {v12}, Lim5;->a0()Llm5;

    move-result-object v12

    const-string v13, "Processing Google Signal, sgtmJoinId:"

    invoke-virtual {v12, v13, v0}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10}, Loq5;->d()V

    iget-object v12, v10, Loq5;->o:Lqq5;

    check-cast v12, Lwk5;

    invoke-static {v12, v0}, Lwk5;->q(Lwk5;Ljava/lang/String;)V

    invoke-virtual {v9}, Lwk5;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyk5;

    invoke-static {}, Lyk5;->a2()Lxk5;

    move-result-object v12

    invoke-virtual {v9}, Lyk5;->I()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Loq5;->d()V

    iget-object v14, v12, Loq5;->o:Lqq5;

    check-cast v14, Lyk5;

    invoke-static {v14, v13}, Lyk5;->z1(Lyk5;Ljava/lang/String;)V

    invoke-virtual {v9}, Lyk5;->Q0()I

    move-result v9

    invoke-virtual {v12}, Loq5;->d()V

    iget-object v13, v12, Loq5;->o:Lqq5;

    check-cast v13, Lyk5;

    invoke-static {v13, v9}, Lyk5;->e1(Lyk5;I)V

    invoke-virtual {v10}, Loq5;->d()V

    iget-object v9, v10, Loq5;->o:Lqq5;

    check-cast v9, Lwk5;

    invoke-virtual {v12}, Loq5;->c()Lqq5;

    move-result-object v12

    check-cast v12, Lyk5;

    invoke-static {v9, v12}, Lwk5;->s(Lwk5;Lyk5;)V

    goto :goto_14

    :cond_29
    invoke-virtual {v10}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lwk5;

    iget-object v9, v1, Lbv5;->w:Lyu5;

    invoke-virtual {v9}, Lvu5;->R()Lxn5;

    move-result-object v9

    invoke-virtual {v9, v6}, Lxn5;->j0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2a

    sget-object v10, Lhd5;->s:Lhl5;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v10}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    new-instance v9, Lcv5;

    invoke-virtual {v12}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Lcv5;-><init>(Ljava/lang/String;I)V

    goto :goto_15

    :cond_2a
    new-instance v9, Lcv5;

    sget-object v10, Lhd5;->s:Lhl5;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-direct {v9, v10, v8}, Lcv5;-><init>(Ljava/lang/String;I)V

    :goto_15
    invoke-static {v0, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-object v0, v3

    :cond_2c
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v3

    invoke-virtual {v3, v8}, Lim5;->W(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    move-result-object v3

    invoke-virtual {v3, v0}, Lnm5;->a0(Lwk5;)Ljava/lang/String;

    move-result-object v10

    goto :goto_16

    :cond_2d
    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    invoke-virtual {v0}, Lro5;->c()[B

    move-result-object v3

    invoke-static {}, Lpw5;->a()V

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    move-result-object v8

    sget-object v9, Lhd5;->E0:Lhl5;

    invoke-virtual {v8, v9}, Lwa5;->R(Lhl5;)Z

    move-result v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    const-string v9, "Uploading data. app, uncompressed size, data"

    const-string v12, "?"

    if-eqz v8, :cond_30

    :try_start_1d
    invoke-virtual {v1, v11}, Lbv5;->E(Ljava/util/ArrayList;)V

    iget-object v8, v1, Lbv5;->v:Ltt5;

    iget-object v8, v8, Ltt5;->w:Ljn5;

    invoke-virtual {v8, v4, v5}, Ljn5;->b(J)V

    if-lez v23, :cond_2e

    iget-object v4, v7, Loq5;->o:Lqq5;

    check-cast v4, Lwk5;

    invoke-virtual {v4}, Lwk5;->p()Lyk5;

    move-result-object v4

    invoke-virtual {v4}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v12

    :cond_2e
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v4

    invoke-virtual {v4}, Lim5;->a0()Llm5;

    move-result-object v4

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v9, v12, v3, v10}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lbv5;->H:Z

    iget-object v3, v1, Lbv5;->o:Lnm5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    new-instance v4, Lfv5;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v6, v2, v5}, Lfv5;-><init>(Lbv5;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v3, v6, v15, v0, v4}, Lnm5;->n0(Ljava/lang/String;Lcv5;Lwk5;Ltm5;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_2f
    :goto_17
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_30
    :try_start_1e
    invoke-virtual {v1, v11}, Lbv5;->E(Ljava/util/ArrayList;)V

    iget-object v0, v1, Lbv5;->v:Ltt5;

    iget-object v0, v0, Ltt5;->w:Ljn5;

    invoke-virtual {v0, v4, v5}, Ljn5;->b(J)V

    if-lez v23, :cond_31

    iget-object v0, v7, Loq5;->o:Lqq5;

    check-cast v0, Lwk5;

    invoke-virtual {v0}, Lwk5;->p()Lyk5;

    move-result-object v0

    invoke-virtual {v0}, Lyk5;->c2()Ljava/lang/String;

    move-result-object v12

    goto :goto_18

    :catch_2
    move-object v0, v15

    goto :goto_19

    :cond_31
    :goto_18
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    invoke-virtual {v0}, Lim5;->a0()Llm5;

    move-result-object v0

    array-length v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v9, v12, v4, v10}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lbv5;->H:Z

    iget-object v12, v1, Lbv5;->o:Lnm5;

    invoke-static {v12}, Lbv5;->z(Ltu5;)V

    new-instance v14, Ljava/net/URL;

    iget-object v0, v15, Lcv5;->a:Ljava/lang/String;

    invoke-direct {v14, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iget-object v0, v15, Lcv5;->b:Ljava/util/Map;

    if-nez v0, :cond_32

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_32
    move-object/from16 v16, v0

    new-instance v0, Lfv5;

    const/4 v9, 0x1

    invoke-direct {v0, v1, v6, v2, v9}, Lfv5;-><init>(Lbv5;Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-virtual {v12}, Ljp5;->O()V

    invoke-virtual {v12}, Ltu5;->S()V

    invoke-virtual {v12}, Ljp5;->d()Ldo5;

    move-result-object v2

    new-instance v11, Lxm5;
    :try_end_1e
    .catch Ljava/net/MalformedURLException; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    move-object/from16 v17, v0

    move-object v13, v6

    move-object v0, v15

    move-object v15, v3

    :try_start_1f
    invoke-direct/range {v11 .. v17}, Lxm5;-><init>(Lnm5;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltm5;)V
    :try_end_1f
    .catch Ljava/net/MalformedURLException; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    move-object v6, v13

    :try_start_20
    invoke-virtual {v2, v11}, Ldo5;->V(Ljava/lang/Runnable;)V
    :try_end_20
    .catch Ljava/net/MalformedURLException; {:try_start_20 .. :try_end_20} :catch_4
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    goto :goto_17

    :catch_3
    move-object v6, v13

    :catch_4
    :goto_19
    :try_start_21
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v2

    invoke-virtual {v2}, Lim5;->Z()Llm5;

    move-result-object v2

    const-string v3, "Failed to parse upload URL. Not uploading. appId"

    invoke-static {v6}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v4

    iget-object v0, v0, Lcv5;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17

    :cond_33
    iput-wide v11, v1, Lbv5;->N:J

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v0

    invoke-virtual {v1}, Lbv5;->T()Lwa5;

    sget-object v2, Lhd5;->e:Lhl5;

    const/4 v13, 0x0

    invoke-virtual {v2, v13}, Lhl5;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lhb5;->b0(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v1}, Lbv5;->W()Lhb5;

    move-result-object v2

    invoke-virtual {v2, v0}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Lbv5;->N(Lkl5;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    goto/16 :goto_17

    :goto_1a
    iput-boolean v2, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    return-void

    :goto_1b
    iput-boolean v2, v1, Lbv5;->I:Z

    invoke-virtual {v1}, Lbv5;->F()V

    throw v0
.end method

.method public final h(Lkl5;)Ljava/lang/Boolean;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Lkl5;->y()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v2, -0x80000000

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    iget-object p0, p0, Lbv5;->y:Ljo5;

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    invoke-static {p0}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object p0

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {p1}, Lkl5;->y()J

    move-result-wide v0

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Ljo5;->n:Landroid/content/Context;

    invoke-static {p0}, Lx65;->a(Landroid/content/Context;)Lnl0;

    move-result-object p0

    invoke-virtual {p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnl0;->f(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {p1}, Lkl5;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h0()J
    .locals 7

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lbv5;->v:Ltt5;

    invoke-virtual {p0}, Ltu5;->S()V

    invoke-virtual {p0}, Ljp5;->O()V

    iget-object v2, p0, Ltt5;->x:Ljn5;

    invoke-virtual {v2}, Ljn5;->a()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {p0}, Ljp5;->N()Ldw5;

    move-result-object p0

    invoke-virtual {p0}, Ldw5;->c1()Ljava/security/SecureRandom;

    move-result-object p0

    const v3, 0x5265c00

    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long v3, p0

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljn5;->b(J)V

    :cond_0
    add-long/2addr v0, v3

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final i0()Lzm5;
    .locals 0

    iget-object p0, p0, Lbv5;->q:Lzm5;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Network broadcast receiver not created"

    invoke-static {p0}, Lc;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lxp5;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lwp5;->p:Lwp5;

    invoke-virtual {p1, v0}, Lxp5;->i(Lwp5;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object p0

    invoke-virtual {p0}, Ldw5;->c1()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%032x"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Lcc5;Lxp5;Ljd2;)Lcc5;
    .locals 11

    iget-object p0, p0, Lbv5;->n:Lxn5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object v0

    const-string v1, "-"

    const/16 v2, 0x5a

    sget-object v3, Lbq5;->q:Lbq5;

    sget-object v4, Lwp5;->q:Lwp5;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcc5;->d()Lbq5;

    move-result-object p0

    if-ne p0, v3, :cond_0

    iget v2, p2, Lcc5;->a:I

    invoke-virtual {p4, v4, v2}, Ljd2;->E(Lwp5;I)V

    goto :goto_0

    :cond_0
    sget-object p0, Lgb5;->w:Lgb5;

    invoke-virtual {p4, v4, p0}, Ljd2;->F(Lwp5;Lgb5;)V

    :goto_0
    new-instance p0, Lcc5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v2, p2, v1}, Lcc5;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-virtual {p2}, Lcc5;->d()Lbq5;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lbq5;->r:Lbq5;

    if-eq v0, v7, :cond_c

    if-ne v0, v3, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-object p2, Lbq5;->p:Lbq5;

    sget-object v8, Lbq5;->o:Lbq5;

    if-ne v0, p2, :cond_3

    invoke-virtual {p0, p1, v4}, Lxn5;->Z(Ljava/lang/String;Lwp5;)Lbq5;

    move-result-object p2

    if-eq p2, v8, :cond_3

    sget-object p3, Lgb5;->v:Lgb5;

    invoke-virtual {p4, v4, p3}, Ljd2;->F(Lwp5;Lgb5;)V

    move-object v0, p2

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lsj5;->q()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqj5;

    invoke-virtual {v9}, Lqj5;->o()I

    move-result v10

    invoke-static {v10}, Lxn5;->Y(I)Lwp5;

    move-result-object v10

    if-ne v4, v10, :cond_5

    invoke-virtual {v9}, Lqj5;->n()I

    move-result p2

    invoke-static {p2}, Lxn5;->Y(I)Lwp5;

    move-result-object v0

    :cond_6
    :goto_1
    iget-object p2, p3, Lxp5;->a:Ljava/util/EnumMap;

    sget-object p3, Lwp5;->o:Lwp5;

    invoke-virtual {p2, p3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbq5;

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    move-object v8, p2

    :goto_2
    if-eq v8, v7, :cond_9

    if-ne v8, v3, :cond_8

    goto :goto_3

    :cond_8
    move p2, v6

    goto :goto_4

    :cond_9
    :goto_3
    move p2, v5

    :goto_4
    if-ne v0, p3, :cond_a

    if-eqz p2, :cond_a

    sget-object p2, Lgb5;->q:Lgb5;

    invoke-virtual {p4, v4, p2}, Ljd2;->F(Lwp5;Lgb5;)V

    move-object v0, v8

    goto :goto_6

    :cond_a
    sget-object p2, Lgb5;->p:Lgb5;

    invoke-virtual {p4, v4, p2}, Ljd2;->F(Lwp5;Lgb5;)V

    invoke-virtual {p0, p1, v4}, Lxn5;->h0(Ljava/lang/String;Lwp5;)Z

    move-result p2

    if-eqz p2, :cond_b

    move-object v0, v7

    goto :goto_6

    :cond_b
    move-object v0, v3

    goto :goto_6

    :cond_c
    :goto_5
    iget v2, p2, Lcc5;->a:I

    invoke-virtual {p4, v4, v2}, Ljd2;->E(Lwp5;I)V

    :goto_6
    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object p2

    if-nez p2, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lsj5;->t()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-virtual {p2}, Lsj5;->s()Z

    move-result p2

    if-eqz p2, :cond_e

    goto :goto_7

    :cond_e
    move v5, v6

    :cond_f
    :goto_7
    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Ljp5;->O()V

    invoke-virtual {p0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {p0, p1}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object p0

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0}, Lsj5;->o()Lgr5;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrj5;

    invoke-virtual {p1}, Lrj5;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    goto :goto_a

    :cond_12
    new-instance p0, Lcc5;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string p4, ""

    if-eqz v5, :cond_13

    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lcc5;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0

    :cond_14
    :goto_a
    new-instance p0, Lcc5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p0, p1, v2, p2, v1}, Lcc5;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l(Lkv5;)Lkl5;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v1, Lkv5;->t:Ljava/lang/String;

    iget-object v3, v1, Lkv5;->p:Ljava/lang/String;

    iget-object v4, v1, Lkv5;->x:Ljava/lang/String;

    iget-boolean v5, v1, Lkv5;->B:Z

    iget-object v6, v1, Lkv5;->n:Ljava/lang/String;

    invoke-static {v6}, Lad5;->n(Ljava/lang/String;)V

    iget-object v7, v1, Lkv5;->J:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lav5;

    invoke-direct {v8, v0, v7}, Lav5;-><init>(Lbv5;Ljava/lang/String;)V

    iget-object v7, v0, Lbv5;->Q:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v0, Lbv5;->p:Lhb5;

    invoke-static {v7}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v7, v6}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v7

    invoke-virtual {v0, v6}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v8

    iget-object v9, v1, Lkv5;->I:Ljava/lang/String;

    const/16 v10, 0x64

    invoke-static {v10, v9}, Lxp5;->c(ILjava/lang/String;)Lxp5;

    move-result-object v9

    invoke-virtual {v8, v9}, Lxp5;->e(Lxp5;)Lxp5;

    move-result-object v8

    sget-object v9, Lwp5;->o:Lwp5;

    invoke-virtual {v8, v9}, Lxp5;->i(Lwp5;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_1

    iget-object v10, v0, Lbv5;->v:Ltt5;

    invoke-virtual {v10, v6, v5}, Ltt5;->V(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_1
    move-object v10, v11

    :goto_0
    sget-object v13, Lwp5;->p:Lwp5;

    const/4 v15, 0x0

    if-nez v7, :cond_4

    new-instance v7, Lkl5;

    iget-object v11, v0, Lbv5;->y:Ljo5;

    invoke-direct {v7, v11, v6}, Lkl5;-><init>(Ljo5;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0, v8}, Lbv5;->j(Lxp5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lkl5;->r(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v9}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v7, v10}, Lkl5;->G(Ljava/lang/String;)V

    :cond_3
    const/4 v8, 0x0

    const/16 v16, 0x1

    goto/16 :goto_4

    :cond_4
    const/16 v16, 0x1

    iget-object v12, v7, Lkl5;->a:Ljo5;

    invoke-virtual {v8, v9}, Lxp5;->i(Lwp5;)Z

    move-result v17

    if-eqz v17, :cond_8

    if-eqz v10, :cond_8

    iget-object v14, v12, Ljo5;->w:Ldo5;

    invoke-static {v14}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v14}, Ldo5;->O()V

    iget-object v14, v7, Lkl5;->e:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v12, v12, Ljo5;->w:Ldo5;

    invoke-static {v12}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v12}, Ldo5;->O()V

    iget-object v12, v7, Lkl5;->e:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    invoke-virtual {v7, v10}, Lkl5;->G(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v10, v0, Lbv5;->v:Ltt5;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v9}, Lxp5;->i(Lwp5;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v10, v6}, Ltt5;->W(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    goto :goto_1

    :cond_5
    new-instance v9, Landroid/util/Pair;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v10, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v12, :cond_7

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v9

    sget-object v10, Lhd5;->X0:Lhl5;

    invoke-virtual {v9, v15, v10}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v13}, Lxp5;->i(Lwp5;)Z

    move-result v9

    if-nez v9, :cond_6

    move/from16 v8, v16

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v8}, Lbv5;->j(Lxp5;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lkl5;->r(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    const-string v10, "_id"

    invoke-virtual {v9, v6, v10}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v0, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    const-string v10, "_lair"

    invoke-virtual {v9, v6, v10}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v18, Lzv5;

    iget-object v6, v1, Lkv5;->n:Ljava/lang/String;

    const-wide/16 v9, 0x1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const-string v20, "auto"

    const-string v21, "_lair"

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v24}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    move-object/from16 v6, v18

    iget-object v9, v0, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v9, v6}, Lhb5;->z0(Lzv5;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lkl5;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v8, v13}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v8}, Lbv5;->j(Lxp5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lkl5;->r(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lkl5;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v8, v13}, Lxp5;->i(Lwp5;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0, v8}, Lbv5;->j(Lxp5;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lkl5;->r(Ljava/lang/String;)V

    :cond_9
    :goto_3
    const/4 v8, 0x0

    :cond_a
    :goto_4
    iget-object v6, v7, Lkl5;->a:Ljo5;

    iget-object v9, v1, Lkv5;->o:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lkl5;->C(Ljava/lang/String;)V

    iget-object v9, v1, Lkv5;->D:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lkl5;->b(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v7, v4}, Lkl5;->A(Ljava/lang/String;)V

    :cond_b
    iget-wide v9, v1, Lkv5;->r:J

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    if-eqz v4, :cond_c

    invoke-virtual {v7, v9, v10}, Lkl5;->M(J)V

    :cond_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7, v3}, Lkl5;->x(Ljava/lang/String;)V

    :cond_d
    iget-wide v3, v1, Lkv5;->w:J

    invoke-virtual {v7, v3, v4}, Lkl5;->q(J)V

    iget-object v3, v1, Lkv5;->q:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v7, v3}, Lkl5;->v(Ljava/lang/String;)V

    :cond_e
    iget-wide v3, v1, Lkv5;->s:J

    invoke-virtual {v7, v3, v4}, Lkl5;->J(J)V

    iget-boolean v3, v1, Lkv5;->u:Z

    invoke-virtual {v7, v3}, Lkl5;->s(Z)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v7, v2}, Lkl5;->E(Ljava/lang/String;)V

    :cond_f
    iget-object v2, v6, Ljo5;->w:Ldo5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v2}, Ldo5;->O()V

    iget-boolean v2, v7, Lkl5;->Q:Z

    iget-boolean v3, v7, Lkl5;->p:Z

    if-eq v3, v5, :cond_10

    move/from16 v3, v16

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v2, v3

    iput-boolean v2, v7, Lkl5;->Q:Z

    iput-boolean v5, v7, Lkl5;->p:Z

    iget-object v2, v1, Lkv5;->E:Ljava/lang/Boolean;

    iget-object v3, v6, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v7, Lkl5;->Q:Z

    iget-object v4, v7, Lkl5;->r:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lkl5;->Q:Z

    iput-object v2, v7, Lkl5;->r:Ljava/lang/Boolean;

    iget-wide v2, v1, Lkv5;->F:J

    invoke-virtual {v7, v2, v3}, Lkl5;->K(J)V

    iget-object v2, v1, Lkv5;->K:Ljava/lang/String;

    iget-object v3, v6, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v7, Lkl5;->Q:Z

    iget-object v4, v7, Lkl5;->u:Ljava/lang/String;

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v3, v4

    iput-boolean v3, v7, Lkl5;->Q:Z

    iput-object v2, v7, Lkl5;->u:Ljava/lang/String;

    sget-object v2, Lev5;->o:Lev5;

    invoke-virtual {v2}, Lev5;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v3

    sget-object v4, Lhd5;->u0:Lhl5;

    invoke-virtual {v3, v15, v4}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v2, v1, Lkv5;->G:Ljava/util/List;

    invoke-virtual {v7, v2}, Lkl5;->c(Ljava/util/List;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v2}, Lev5;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->t0:Lhl5;

    invoke-virtual {v2, v15, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v7, v15}, Lkl5;->c(Ljava/util/List;)V

    :cond_12
    :goto_6
    invoke-static {}, Lcx5;->a()V

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->w0:Lhl5;

    invoke-virtual {v2, v15, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v0}, Lbv5;->d0()Ldw5;

    invoke-virtual {v7}, Lkl5;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldw5;->R0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-boolean v2, v1, Lkv5;->L:Z

    iget-object v3, v6, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v7, Lkl5;->Q:Z

    iget-boolean v4, v7, Lkl5;->v:Z

    if-eq v4, v2, :cond_13

    move/from16 v4, v16

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    :goto_7
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lkl5;->Q:Z

    iput-boolean v2, v7, Lkl5;->v:Z

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->x0:Lhl5;

    invoke-virtual {v2, v15, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lkv5;->R:Ljava/lang/String;

    iget-object v3, v6, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v7, Lkl5;->Q:Z

    iget-object v4, v7, Lkl5;->D:Ljava/lang/String;

    if-eq v4, v2, :cond_14

    move/from16 v4, v16

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    :goto_8
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lkl5;->Q:Z

    iput-object v2, v7, Lkl5;->D:Ljava/lang/String;

    :cond_15
    invoke-static {}, Lxw5;->a()V

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->G0:Lhl5;

    invoke-virtual {v2, v15, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget v2, v1, Lkv5;->P:I

    iget-object v3, v6, Ljo5;->w:Ldo5;

    invoke-static {v3}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v3}, Ldo5;->O()V

    iget-boolean v3, v7, Lkl5;->Q:Z

    iget v4, v7, Lkl5;->y:I

    if-eq v4, v2, :cond_16

    move/from16 v4, v16

    goto :goto_9

    :cond_16
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v3, v4

    iput-boolean v3, v7, Lkl5;->Q:Z

    iput v2, v7, Lkl5;->y:I

    :cond_17
    iget-wide v2, v1, Lkv5;->M:J

    invoke-virtual {v7, v2, v3}, Lkl5;->T(J)V

    iget-object v1, v1, Lkv5;->S:Ljava/lang/String;

    iget-object v2, v6, Ljo5;->w:Ldo5;

    invoke-static {v2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v2}, Ldo5;->O()V

    iget-boolean v2, v7, Lkl5;->Q:Z

    iget-object v3, v7, Lkl5;->H:Ljava/lang/String;

    if-eq v3, v1, :cond_18

    move/from16 v12, v16

    goto :goto_a

    :cond_18
    const/4 v12, 0x0

    :goto_a
    or-int/2addr v2, v12

    iput-boolean v2, v7, Lkl5;->Q:Z

    iput-object v1, v7, Lkl5;->H:Ljava/lang/String;

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {v0}, Lbv5;->T()Lwa5;

    move-result-object v1

    sget-object v2, Lhd5;->X0:Lhl5;

    invoke-virtual {v1, v15, v2}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v7}, Lkl5;->n()Z

    move-result v1

    if-nez v1, :cond_19

    if-eqz v8, :cond_1b

    :cond_19
    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, v7, v8}, Lhb5;->u0(Lkl5;Z)V

    return-object v7

    :cond_1a
    invoke-virtual {v7}, Lkl5;->n()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Lhb5;->u0(Lkl5;Z)V

    :cond_1b
    return-object v7
.end method

.method public final n(Ljava/lang/String;ILjava/lang/Throwable;[BLxo0;)V
    .locals 5

    iget-wide v0, p5, Lxo0;->a:J

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object p5

    invoke-virtual {p5}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    const/4 p5, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array p4, p5, [B

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/16 v2, 0xc8

    if-eq p2, v2, :cond_1

    const/16 v2, 0xcc

    if-ne p2, v2, :cond_4

    :cond_1
    if-nez p3, :cond_4

    iget-object p3, p0, Lbv5;->p:Lhb5;

    invoke-static {p3}, Lbv5;->z(Ltu5;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p3}, Ljp5;->O()V

    invoke-virtual {p3}, Ltu5;->S()V

    invoke-static {}, Lcx5;->a()V

    iget-object v0, p3, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljo5;

    iget-object v0, v0, Ljo5;->t:Lwa5;

    sget-object v1, Lhd5;->A0:Lhl5;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lhb5;->V()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "upload_queue"

    const-string v4, "rowid=?"

    invoke-virtual {v0, v3, v4, p4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    invoke-virtual {p3}, Ljp5;->b()Lim5;

    move-result-object p4

    iget-object p4, p4, Lim5;->w:Llm5;

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/slider/Bbp/kmRfL;->BspGcfdIU:Ljava/lang/String;

    invoke-virtual {p4, v0}, Llm5;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p3}, Ljp5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->t:Llm5;

    const-string p3, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {p2, p3, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p3

    iget-object p3, p3, Lim5;->B:Llm5;

    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p3, p4, p1, p2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lbv5;->o:Lnm5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p2}, Lnm5;->F0()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lbv5;->p:Lhb5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p2, p1}, Lhb5;->Y0(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lbv5;->U(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lbv5;->H()V

    goto :goto_2

    :cond_4
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p4, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v3, 0x20

    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-virtual {v2, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v2

    iget-object v2, v2, Lim5;->y:Llm5;

    const-string v3, "Network upload failed. Will retry later. appId, status, error"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-nez p3, :cond_5

    move-object p3, p4

    :cond_5
    invoke-virtual {v2, v3, p1, p2, p3}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhb5;->l0(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lbv5;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean p5, p0, Lbv5;->H:Z

    invoke-virtual {p0}, Lbv5;->F()V

    return-void

    :goto_3
    iput-boolean p5, p0, Lbv5;->H:Z

    invoke-virtual {p0}, Lbv5;->F()V

    throw p1
.end method

.method public final o(Ljava/lang/String;Lsk5;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 10

    const-string v0, "_sc"

    const-string v1, "_si"

    const-string v2, "_o"

    const-string v3, "_sn"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p2, Loq5;->o:Lqq5;

    check-cast v1, Ltk5;

    invoke-virtual {v1}, Ltk5;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x100

    const/16 v3, 0x64

    const/16 v4, 0x1f4

    if-nez v1, :cond_1

    invoke-static {p1}, Ldw5;->T0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhd5;->T:Lhl5;

    invoke-virtual {p1, p4, v1}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    int-to-long v5, p1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lhd5;->T:Lhl5;

    invoke-virtual {p1, p4, v1}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result p1

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :goto_2
    iget-object p1, p2, Loq5;->o:Lqq5;

    check-cast p1, Ltk5;

    invoke-virtual {p1}, Ltk5;->D()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Loq5;->o:Lqq5;

    check-cast v1, Ltk5;

    invoke-virtual {v1}, Ltk5;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1, v7, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result p1

    int-to-long v7, p1

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    iget-object p1, p2, Loq5;->o:Lqq5;

    check-cast p1, Ltk5;

    invoke-virtual {p1}, Ltk5;->C()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    const/16 v1, 0x28

    const/4 v9, 0x1

    invoke-static {p1, v1, v9}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    cmp-long v1, v7, v5

    if-lez v1, :cond_4

    iget-object v1, p2, Loq5;->o:Lqq5;

    check-cast v1, Ltk5;

    invoke-virtual {v1}, Ltk5;->C()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p2, Loq5;->o:Lqq5;

    check-cast v0, Ltk5;

    invoke-virtual {v0}, Ltk5;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_ev"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    iget-object p1, p2, Loq5;->o:Lqq5;

    check-cast p1, Ltk5;

    invoke-virtual {p1}, Ltk5;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lhd5;->T:Lhl5;

    invoke-virtual {p0, p4, p2}, Lwa5;->T(Ljava/lang/String;Lhl5;)I

    move-result p0

    invoke-static {p0, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0, v9}, Ldw5;->c0(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->y:Llm5;

    const-string p4, "Param value is too long; discarded. Name, value length"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p4, p1, v0}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "_err"

    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p4, v2, v4

    if-nez p4, :cond_3

    const-wide/16 v2, 0x4

    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "_el"

    invoke-virtual {p3, p0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object p0, p2, Loq5;->o:Lqq5;

    check-cast p0, Ltk5;

    invoke-virtual {p0}, Ltk5;->C()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final p(Ljava/lang/String;Lxk5;)V
    .locals 8

    iget-object v0, p0, Lbv5;->n:Lxn5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    iget-object v1, v0, Lxn5;->s:Lyi;

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v3, p2, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    check-cast v2, Ljava/util/Set;

    invoke-static {v3, v2}, Lyk5;->V0(Lyk5;Ljava/util/Set;)V

    :cond_0
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_model"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "device_info"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p2}, Loq5;->d()V

    iget-object v2, p2, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2}, Lyk5;->R0(Lyk5;)V

    :cond_2
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p1}, Lxn5;->l0(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    iget-object v2, p2, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->M()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v4, p2, Loq5;->o:Lqq5;

    check-cast v4, Lyk5;

    invoke-static {v4, v2}, Lyk5;->O1(Lyk5;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v4, "user_id"

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "_id"

    invoke-static {v2, p2}, Lnm5;->V(Ljava/lang/String;Lxk5;)I

    move-result v2

    if-eq v2, v3, :cond_4

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v3, p2, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-static {v3, v2}, Lyk5;->e0(Lyk5;I)V

    :cond_4
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v3, "google_signals"

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v2, p2, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2}, Lyk5;->Y0(Lyk5;)V

    :cond_5
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p1}, Lxn5;->k0(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v2, p2, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2}, Lyk5;->d0(Lyk5;)V

    invoke-static {}, Lnu5;->a()V

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v2

    sget-object v3, Lhd5;->X0:Lhl5;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lwa5;->Z(Ljava/lang/String;Lhl5;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0, p1}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v2

    sget-object v3, Lwp5;->p:Lwp5;

    invoke-virtual {v2, v3}, Lxp5;->i(Lwp5;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_6
    iget-object v2, p0, Lbv5;->Q:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lav5;

    if-eqz v3, :cond_7

    iget-wide v4, v3, Lav5;->b:J

    invoke-virtual {p0}, Lbv5;->T()Lwa5;

    move-result-object v6

    sget-object v7, Lhd5;->W:Lhl5;

    invoke-virtual {v6, p1, v7}, Lwa5;->U(Ljava/lang/String;Lhl5;)J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    cmp-long v4, v6, v4

    if-gez v4, :cond_8

    :cond_7
    new-instance v3, Lav5;

    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object v4

    invoke-virtual {v4}, Ldw5;->a1()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lav5;-><init>(Lbv5;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, v3, Lav5;->a:Ljava/lang/String;

    invoke-virtual {p2}, Loq5;->d()V

    iget-object v2, p2, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-static {v2, p0}, Lyk5;->D1(Lyk5;Ljava/lang/String;)V

    :cond_9
    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, p1}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {v1, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const-string p1, "enhanced_user_id"

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Loq5;->d()V

    iget-object p0, p2, Loq5;->o:Lqq5;

    check-cast p0, Lyk5;

    invoke-static {p0}, Lyk5;->F1(Lyk5;)V

    :cond_a
    return-void
.end method

.method public final q(Ljava/lang/String;Lkv5;)V
    .locals 8

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v0

    invoke-virtual {v0}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-static {p2}, Lbv5;->b0(Lkv5;)Z

    move-result v0

    iget-object v1, p2, Lkv5;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, Lkv5;->u:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_1
    invoke-static {p2}, Lbv5;->Z(Lkv5;)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "_npa"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p1

    iget-object p1, p1, Lim5;->A:Llm5;

    const-string v1, "Falling back to manifest metadata value for ad personalization"

    invoke-virtual {p1, v1}, Llm5;->a(Ljava/lang/String;)V

    new-instance v2, Lyv5;

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "auto"

    const-string v6, "_npa"

    invoke-direct/range {v2 .. v7}, Lyv5;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Lbv5;->A(Lyv5;Lkv5;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    iget-object v2, p0, Lbv5;->y:Ljo5;

    iget-object v3, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v3, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/material/loadingindicator/WGoo/qJHwjBV;->jVwjggnoVjSti:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->U0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lbv5;->l(Lkv5;)Lkl5;

    const-string p2, "_id"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lbv5;->p:Lhb5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    const-string v0, "_lair"

    invoke-virtual {p2, v1, v0}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p2, p0, Lbv5;->p:Lhb5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p2, v1, p1}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lbv5;->p:Lhb5;

    invoke-static {p2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p2}, Lhb5;->b1()V

    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->A:Llm5;

    const-string v0, "User property removed"

    iget-object v1, v2, Ljo5;->z:Lxl5;

    invoke-virtual {v1, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    return-void

    :goto_2
    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    throw p1
.end method

.method public final r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0, p1}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lkl5;->a:Ljo5;

    iget-object v1, v0, Ljo5;->w:Ldo5;

    invoke-static {v1}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v1}, Ldo5;->O()V

    iget-boolean v1, p1, Lkl5;->Q:Z

    iget-boolean v2, p1, Lkl5;->z:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, p2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v1, v2

    iput-boolean v1, p1, Lkl5;->Q:Z

    iput-boolean p2, p1, Lkl5;->z:Z

    iget-object p2, v0, Ljo5;->w:Ldo5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {p2}, Ldo5;->O()V

    iget-boolean p2, p1, Lkl5;->Q:Z

    iget-object v1, p1, Lkl5;->A:Ljava/lang/Long;

    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    or-int/2addr p2, v1

    iput-boolean p2, p1, Lkl5;->Q:Z

    iput-object p3, p1, Lkl5;->A:Ljava/lang/Long;

    iget-object p2, v0, Ljo5;->w:Ldo5;

    invoke-static {p2}, Ljo5;->i(Lvp5;)V

    invoke-virtual {p2}, Ldo5;->O()V

    iget-boolean p2, p1, Lkl5;->Q:Z

    iget-object p3, p1, Lkl5;->B:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v3

    or-int/2addr p2, p3

    iput-boolean p2, p1, Lkl5;->Q:Z

    iput-object p4, p1, Lkl5;->B:Ljava/lang/Long;

    invoke-virtual {p1}, Lkl5;->n()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0, p1, v4}, Lhb5;->u0(Lkl5;Z)V

    :cond_1
    return-void
.end method

.method public final s(Lna5;Lkv5;)V
    .locals 10

    iget-object v0, p1, Lna5;->x:Led5;

    iget-object v1, p1, Lna5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->n(Ljava/lang/String;)V

    iget-object v1, p1, Lna5;->p:Lyv5;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v1, p1, Lna5;->p:Lyv5;

    iget-object v1, v1, Lyv5;->o:Ljava/lang/String;

    invoke-static {v1}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv5;->d()Ldo5;

    move-result-object v1

    invoke-virtual {v1}, Ldo5;->O()V

    invoke-virtual {p0}, Lbv5;->f0()V

    invoke-static {p2}, Lbv5;->b0(Lkv5;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p2, Lkv5;->u:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p2}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_1
    iget-object v1, p0, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lhb5;->U0()V

    :try_start_0
    invoke-virtual {p0, p2}, Lbv5;->l(Lkv5;)Lkl5;

    iget-object v1, p1, Lna5;->n:Ljava/lang/String;

    invoke-static {v1}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    iget-object v3, p1, Lna5;->p:Lyv5;

    iget-object v3, v3, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lhb5;->K0(Ljava/lang/String;Ljava/lang/String;)Lna5;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lbv5;->y:Ljo5;

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->A:Llm5;

    const-string v5, "Removing conditional user property"

    iget-object v6, p1, Lna5;->n:Ljava/lang/String;

    iget-object v3, v3, Ljo5;->z:Lxl5;

    iget-object v7, p1, Lna5;->p:Lyv5;

    iget-object v7, v7, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v6, v3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object v4, p1, Lna5;->p:Lyv5;

    iget-object v4, v4, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lhb5;->n0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lna5;->r:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object p1, p1, Lna5;->p:Lyv5;

    iget-object p1, p1, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v3, v1, p1}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, v0, Led5;->o:Lcd5;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcd5;->d()Landroid/os/Bundle;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lbv5;->d0()Ldw5;

    move-result-object v3

    iget-object v4, v0, Led5;->n:Ljava/lang/String;

    iget-object v6, v2, Lna5;->o:Ljava/lang/String;

    iget-wide v7, v0, Led5;->q:J

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Ldw5;->d0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Led5;

    move-result-object p1

    invoke-static {p1}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lbv5;->Q(Led5;Lkv5;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p2

    iget-object p2, p2, Lim5;->w:Llm5;

    const-string v0, "Conditional user property doesn\'t exist"

    iget-object v1, p1, Lna5;->n:Ljava/lang/String;

    invoke-static {v1}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v1

    iget-object v2, v3, Ljo5;->z:Lxl5;

    iget-object p1, p1, Lna5;->p:Lyv5;

    iget-object p1, p1, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v2, p1}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1}, Lhb5;->b1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    return-void

    :goto_4
    iget-object p0, p0, Lbv5;->p:Lhb5;

    invoke-static {p0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p0}, Lhb5;->Z0()V

    throw p1
.end method

.method public final t(Led5;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget-object v2, v0, Lbv5;->p:Lhb5;

    invoke-static {v2}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v2, v3}, Lhb5;->M0(Ljava/lang/String;)Lkl5;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lkl5;->a:Ljo5;

    invoke-virtual {v2}, Lkl5;->h()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Lbv5;->h(Lkl5;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "_ui"

    iget-object v6, v1, Led5;->n:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v5

    iget-object v5, v5, Lim5;->w:Llm5;

    const-string v6, "Could not find package. appId"

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->t:Llm5;

    const-string v1, "App version does not match; dropping event. appId"

    invoke-static {v3}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    new-instance v5, Lkv5;

    invoke-virtual {v2}, Lkl5;->j()Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v2}, Lkl5;->h()Ljava/lang/String;

    move-result-object v5

    move-object v9, v6

    move-object v8, v7

    invoke-virtual {v2}, Lkl5;->y()J

    move-result-wide v6

    iget-object v10, v4, Ljo5;->w:Ldo5;

    invoke-static {v10}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v10}, Ldo5;->O()V

    move-object v10, v8

    iget-object v8, v2, Lkl5;->l:Ljava/lang/String;

    iget-object v11, v4, Ljo5;->w:Ldo5;

    invoke-static {v11}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v11}, Ldo5;->O()V

    move-object v12, v9

    move-object v11, v10

    iget-wide v9, v2, Lkl5;->m:J

    iget-object v13, v4, Ljo5;->w:Ldo5;

    invoke-static {v13}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v13}, Ldo5;->O()V

    move-object v13, v11

    move-object v14, v12

    iget-wide v11, v2, Lkl5;->n:J

    iget-object v15, v4, Ljo5;->w:Ldo5;

    invoke-static {v15}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v15}, Ldo5;->O()V

    move-object v15, v14

    iget-boolean v14, v2, Lkl5;->o:Z

    invoke-virtual {v2}, Lkl5;->i()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v5

    iget-object v5, v4, Ljo5;->w:Ldo5;

    invoke-static {v5}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v5}, Ldo5;->O()V

    iget-object v5, v4, Ljo5;->w:Ldo5;

    invoke-static {v5}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v5}, Ldo5;->O()V

    iget-boolean v5, v2, Lkl5;->p:Z

    invoke-virtual {v2}, Lkl5;->d()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v2}, Lkl5;->U()Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v2}, Lkl5;->N()J

    move-result-wide v24

    move/from16 v20, v5

    iget-object v5, v4, Ljo5;->w:Ldo5;

    invoke-static {v5}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v5}, Ldo5;->O()V

    iget-object v5, v2, Lkl5;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lxp5;->m()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lkl5;->o()Z

    move-result v30

    move-object/from16 v26, v5

    iget-object v5, v4, Ljo5;->w:Ldo5;

    invoke-static {v5}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v5}, Ldo5;->O()V

    move-wide/from16 v18, v6

    iget-wide v5, v2, Lkl5;->w:J

    invoke-virtual {v0, v3}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v7

    iget v7, v7, Lxp5;->b:I

    move-wide/from16 v31, v5

    invoke-virtual {v0, v3}, Lbv5;->R(Ljava/lang/String;)Lcc5;

    move-result-object v5

    iget-object v5, v5, Lcc5;->b:Ljava/lang/String;

    iget-object v6, v4, Ljo5;->w:Ldo5;

    invoke-static {v6}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v6}, Ldo5;->O()V

    iget v6, v2, Lkl5;->y:I

    iget-object v4, v4, Ljo5;->w:Ldo5;

    invoke-static {v4}, Ljo5;->i(Lvp5;)V

    invoke-virtual {v4}, Ldo5;->O()V

    iget-wide v3, v2, Lkl5;->C:J

    invoke-virtual {v2}, Lkl5;->l()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v2}, Lkl5;->k()Ljava/lang/String;

    move-result-object v39

    move-object v2, v13

    const/4 v13, 0x0

    move-wide/from16 v36, v3

    move-object v4, v15

    const/4 v15, 0x0

    move-object/from16 v34, v5

    move/from16 v35, v6

    move/from16 v33, v7

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-string v28, ""

    const/16 v29, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v2 .. v39}, Lkv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lbv5;->M(Led5;Lkv5;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "No app data available; dropping event"

    invoke-virtual {v0, v1, v3}, Llm5;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Led5;Lkv5;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-static {v0}, Lad5;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Lkv5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    invoke-virtual {v1}, Lbv5;->f0()V

    move-object/from16 v3, p1

    iget-wide v7, v3, Led5;->q:J

    invoke-static {v3}, Lom5;->b(Led5;)Lom5;

    move-result-object v3

    invoke-virtual {v1}, Lbv5;->d()Ldo5;

    move-result-object v4

    invoke-virtual {v4}, Ldo5;->O()V

    iget-object v4, v1, Lbv5;->R:Lps5;

    if-eqz v4, :cond_1

    iget-object v4, v1, Lbv5;->S:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lbv5;->R:Lps5;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    iget-object v5, v3, Lom5;->d:Landroid/os/Bundle;

    const/4 v10, 0x0

    invoke-static {v4, v5, v10}, Ldw5;->s0(Lps5;Landroid/os/Bundle;Z)V

    invoke-virtual {v3}, Lom5;->a()Led5;

    move-result-object v3

    iget-object v4, v3, Led5;->n:Ljava/lang/String;

    invoke-virtual {v1}, Lbv5;->c0()Lnm5;

    iget-object v5, v0, Lkv5;->o:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lkv5;->D:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-void

    :cond_2
    iget-boolean v5, v0, Lkv5;->u:Z

    if-nez v5, :cond_3

    invoke-virtual {v1, v0}, Lbv5;->l(Lkv5;)Lkl5;

    return-void

    :cond_3
    iget-object v5, v0, Lkv5;->G:Ljava/util/List;

    if-eqz v5, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v4, v3, Led5;->o:Lcd5;

    invoke-virtual {v4}, Lcd5;->d()Landroid/os/Bundle;

    move-result-object v4

    const-string v5, "ga_safelisted"

    const-wide/16 v11, 0x1

    invoke-virtual {v4, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v13, Led5;

    iget-object v14, v3, Led5;->n:Ljava/lang/String;

    new-instance v15, Lcd5;

    invoke-direct {v15, v4}, Lcd5;-><init>(Landroid/os/Bundle;)V

    iget-object v4, v3, Led5;->p:Ljava/lang/String;

    iget-wide v5, v3, Led5;->q:J

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v13 .. v18}, Led5;-><init>(Ljava/lang/String;Lcd5;Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v0

    iget-object v0, v0, Lim5;->A:Llm5;

    const-string v1, "Dropping non-safelisted event. appId, event name, origin"

    iget-object v3, v3, Led5;->p:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v4, v3}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v13, v3

    :goto_2
    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v3}, Lhb5;->U0()V

    :try_start_0
    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ltu5;->S()V

    const-wide/16 v4, 0x0

    cmp-long v4, v7, v4

    if-gez v4, :cond_6

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->w:Llm5;

    const-string v5, "Invalid time querying timed out conditional properties"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    const-string v5, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lhb5;->f0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v1, Lbv5;->y:Ljo5;

    if-eqz v5, :cond_9

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lna5;

    if-eqz v5, :cond_7

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->B:Llm5;

    const-string v9, "User property timed out"

    iget-object v12, v5, Lna5;->n:Ljava/lang/String;

    iget-object v11, v11, Ljo5;->z:Lxl5;

    iget-object v14, v5, Lna5;->p:Lyv5;

    iget-object v14, v14, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v11, v14}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v5, Lna5;->p:Lyv5;

    invoke-virtual {v14}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v6, v9, v12, v11, v14}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v5, Lna5;->t:Led5;

    if-eqz v6, :cond_8

    new-instance v9, Led5;

    invoke-direct {v9, v6, v7, v8}, Led5;-><init>(Led5;J)V

    invoke-virtual {v1, v9, v0}, Lbv5;->Q(Led5;Lkv5;)V

    :cond_8
    iget-object v6, v1, Lbv5;->p:Lhb5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    iget-object v5, v5, Lna5;->p:Lyv5;

    iget-object v5, v5, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v6, v2, v5}, Lhb5;->n0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ltu5;->S()V

    if-gez v4, :cond_a

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v3

    iget-object v3, v3, Lim5;->w:Llm5;

    const/4 v5, 0x0

    sget-object v5, Lokhttp3/internal/url/Le/YESasP;->jaI:Ljava/lang/String;

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v5, v6, v9}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_5

    :cond_a
    const-string v5, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lhb5;->f0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lna5;

    if-eqz v6, :cond_b

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v9

    iget-object v9, v9, Lim5;->B:Llm5;

    const-string v12, "User property expired"

    iget-object v14, v6, Lna5;->n:Ljava/lang/String;

    iget-object v15, v11, Ljo5;->z:Lxl5;

    iget-object v10, v6, Lna5;->p:Lyv5;

    iget-object v10, v10, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v6, Lna5;->p:Lyv5;

    invoke-virtual {v15}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v9, v12, v14, v10, v15}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    iget-object v10, v6, Lna5;->p:Lyv5;

    iget-object v10, v10, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v9, v2, v10}, Lhb5;->P0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, Lna5;->x:Led5;

    if-eqz v9, :cond_c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v9, v1, Lbv5;->p:Lhb5;

    invoke-static {v9}, Lbv5;->z(Ltu5;)V

    iget-object v6, v6, Lna5;->p:Lyv5;

    iget-object v6, v6, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Lhb5;->n0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v3, :cond_e

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Led5;

    new-instance v10, Led5;

    invoke-direct {v10, v9, v7, v8}, Led5;-><init>(Led5;J)V

    invoke-virtual {v1, v10, v0}, Lbv5;->Q(Led5;Lkv5;)V

    goto :goto_7

    :cond_e
    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    iget-object v5, v13, Led5;->n:Ljava/lang/String;

    invoke-static {v2}, Lad5;->n(Ljava/lang/String;)V

    invoke-static {v5}, Lad5;->n(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljp5;->O()V

    invoke-virtual {v3}, Ltu5;->S()V

    if-gez v4, :cond_f

    invoke-virtual {v3}, Ljp5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->w:Llm5;

    const-string v6, "Invalid time querying triggered conditional properties"

    invoke-static {v2}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v2

    iget-object v3, v3, Ljp5;->o:Ljava/lang/Object;

    check-cast v3, Ljo5;

    iget-object v3, v3, Ljo5;->z:Lxl5;

    invoke-virtual {v3, v5}, Lxl5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v6, v2, v3, v5}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_8

    :cond_f
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2, v5, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lhb5;->f0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lna5;

    if-eqz v12, :cond_10

    iget-object v3, v12, Lna5;->p:Lyv5;

    new-instance v4, Lzv5;

    move-object v5, v4

    iget-object v4, v12, Lna5;->n:Ljava/lang/String;

    invoke-static {v4}, Lad5;->q(Ljava/lang/Object;)V

    move-object v6, v5

    iget-object v5, v12, Lna5;->o:Ljava/lang/String;

    move-object v9, v6

    iget-object v6, v3, Lyv5;->o:Ljava/lang/String;

    invoke-virtual {v3}, Lyv5;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lad5;->q(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    move-object v9, v3

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v9}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    iget-object v4, v3, Lzv5;->e:Ljava/lang/Object;

    iget-object v5, v3, Lzv5;->c:Ljava/lang/String;

    iget-object v6, v1, Lbv5;->p:Lhb5;

    invoke-static {v6}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v6, v3}, Lhb5;->z0(Lzv5;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->B:Llm5;

    const-string v9, "User property triggered"

    iget-object v14, v12, Lna5;->n:Ljava/lang/String;

    iget-object v15, v11, Ljo5;->z:Lxl5;

    invoke-virtual {v15, v5}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lbv5;->b()Lim5;

    move-result-object v6

    iget-object v6, v6, Lim5;->t:Llm5;

    const-string v9, "Too many active user properties, ignoring"

    iget-object v14, v12, Lna5;->n:Ljava/lang/String;

    invoke-static {v14}, Lim5;->U(Ljava/lang/String;)Lkm5;

    move-result-object v14

    iget-object v15, v11, Ljo5;->z:Lxl5;

    invoke-virtual {v15, v5}, Lxl5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v9, v14, v5, v4}, Llm5;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v4, v12, Lna5;->v:Led5;

    if-eqz v4, :cond_12

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    new-instance v4, Lyv5;

    invoke-direct {v4, v3}, Lyv5;-><init>(Lzv5;)V

    iput-object v4, v12, Lna5;->p:Lyv5;

    const/4 v3, 0x1

    iput-boolean v3, v12, Lna5;->r:Z

    iget-object v3, v1, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v3, v12}, Lhb5;->x0(Lna5;)Z

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1, v13, v0}, Lbv5;->Q(Led5;Lkv5;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_14

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Led5;

    new-instance v5, Led5;

    invoke-direct {v5, v4, v7, v8}, Led5;-><init>(Led5;J)V

    invoke-virtual {v1, v5, v0}, Lbv5;->Q(Led5;Lkv5;)V

    goto :goto_b

    :cond_14
    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->b1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v0}, Lhb5;->Z0()V

    return-void

    :goto_c
    iget-object v1, v1, Lbv5;->p:Lhb5;

    invoke-static {v1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {v1}, Lhb5;->Z0()V

    throw v0
.end method

.method public final x(Lxk5;JZ)V
    .locals 9

    if-eqz p4, :cond_0

    const-string v0, "_se"

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const-string v0, "_lte"

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lbv5;->p:Lhb5;

    invoke-static {v0}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1}, Lxk5;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lzv5;->e:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Lzv5;

    invoke-virtual {p1}, Lxk5;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_2
    new-instance v1, Lzv5;

    invoke-virtual {p1}, Lxk5;->T()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "auto"

    invoke-direct/range {v1 .. v7}, Lzv5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    :goto_3
    invoke-static {}, Lfl5;->z()Lel5;

    move-result-object v0

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v2, v0, Loq5;->o:Lqq5;

    check-cast v2, Lfl5;

    invoke-static {v2, v4}, Lfl5;->q(Lfl5;Ljava/lang/String;)V

    invoke-virtual {p0}, Lbv5;->c()Lge1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v5, v0, Loq5;->o:Lqq5;

    check-cast v5, Lfl5;

    invoke-static {v5, v2, v3}, Lfl5;->u(Lfl5;J)V

    iget-object v2, v1, Lzv5;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lfl5;

    invoke-static {v3, v5, v6}, Lfl5;->p(Lfl5;J)V

    invoke-virtual {v0}, Loq5;->c()Lqq5;

    move-result-object v0

    check-cast v0, Lfl5;

    invoke-static {v4, p1}, Lnm5;->V(Ljava/lang/String;Lxk5;)I

    move-result v3

    if-ltz v3, :cond_3

    invoke-virtual {p1}, Loq5;->d()V

    iget-object p1, p1, Loq5;->o:Lqq5;

    check-cast p1, Lyk5;

    invoke-static {p1, v3, v0}, Lyk5;->s(Lyk5;ILfl5;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Loq5;->d()V

    iget-object p1, p1, Loq5;->o:Lqq5;

    check-cast p1, Lyk5;

    invoke-static {p1, v0}, Lyk5;->z(Lyk5;Lfl5;)V

    :goto_4
    const-wide/16 v3, 0x0

    cmp-long p1, p2, v3

    if-lez p1, :cond_5

    iget-object p1, p0, Lbv5;->p:Lhb5;

    invoke-static {p1}, Lbv5;->z(Ltu5;)V

    invoke-virtual {p1, v1}, Lhb5;->z0(Lzv5;)Z

    if-eqz p4, :cond_4

    const-string p1, "session-scoped"

    goto :goto_5

    :cond_4
    const-string p1, "lifetime"

    :goto_5
    invoke-virtual {p0}, Lbv5;->b()Lim5;

    move-result-object p0

    iget-object p0, p0, Lim5;->B:Llm5;

    const-string p2, "Updated engagement user property. scope, value"

    invoke-virtual {p0, p2, p1, v2}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final y(Lkl5;Lxk5;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v2

    invoke-virtual {v2}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    iget-object v2, v1, Loq5;->o:Lqq5;

    check-cast v2, Lyk5;

    invoke-virtual {v2}, Lyk5;->E()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lwp5;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {}, Lwp5;->values()[Lwp5;

    move-result-object v5

    array-length v5, v5

    sget-object v6, Lgb5;->o:Lgb5;

    const/4 v7, 0x0

    if-lt v4, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x31

    if-eq v4, v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lwp5;->values()[Lwp5;

    move-result-object v4

    array-length v5, v4

    move v9, v7

    const/4 v10, 0x1

    :goto_0
    if-ge v9, v5, :cond_3

    aget-object v11, v4, v9

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {}, Lgb5;->values()[Lgb5;

    move-result-object v13

    array-length v14, v13

    move v15, v7

    :goto_1
    if-ge v15, v14, :cond_2

    aget-object v7, v13, v15

    iget-char v8, v7, Lgb5;->n:C

    if-ne v8, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    move-object v7, v6

    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, Ljd2;

    invoke-direct {v2, v3}, Ljd2;-><init>(Ljava/util/EnumMap;)V

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v2, Ljd2;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Ljd2;-><init>(I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v4

    invoke-virtual {v4}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    invoke-virtual {v0, v3}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v3

    iget-object v4, v3, Lxp5;->a:Ljava/util/EnumMap;

    sget-object v5, Lnv5;->a:[I

    sget-object v7, Lwp5;->o:Lwp5;

    invoke-virtual {v4, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbq5;

    sget-object v9, Lbq5;->o:Lbq5;

    if-nez v8, :cond_5

    move-object v8, v9

    :cond_5
    iget v3, v3, Lxp5;->b:I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v5, v8

    sget-object v10, Lgb5;->v:Lgb5;

    sget-object v11, Lgb5;->w:Lgb5;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eq v8, v14, :cond_7

    if-eq v8, v13, :cond_6

    if-eq v8, v12, :cond_6

    invoke-virtual {v2, v7, v11}, Ljd2;->F(Lwp5;Lgb5;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v7, v3}, Ljd2;->E(Lwp5;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v7, v10}, Ljd2;->F(Lwp5;Lgb5;)V

    :goto_5
    sget-object v7, Lwp5;->p:Lwp5;

    invoke-virtual {v4, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbq5;

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v4

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v14, 0x1

    if-eq v4, v14, :cond_a

    if-eq v4, v13, :cond_9

    if-eq v4, v12, :cond_9

    invoke-virtual {v2, v7, v11}, Ljd2;->F(Lwp5;Lgb5;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2, v7, v3}, Ljd2;->E(Lwp5;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v2, v7, v10}, Ljd2;->F(Lwp5;Lgb5;)V

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v4

    invoke-virtual {v4}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    invoke-virtual {v0, v3}, Lbv5;->R(Ljava/lang/String;)Lcc5;

    move-result-object v4

    invoke-virtual {v0, v3}, Lbv5;->J(Ljava/lang/String;)Lxp5;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5, v2}, Lbv5;->k(Ljava/lang/String;Lcc5;Lxp5;Ljd2;)Lcc5;

    move-result-object v3

    iget-object v4, v3, Lcc5;->d:Ljava/lang/String;

    iget-object v3, v3, Lcc5;->c:Ljava/lang/Boolean;

    invoke-static {v3}, Lad5;->q(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v5, v1, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5, v3}, Lyk5;->i0(Lyk5;Z)V

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v3, v1, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-static {v3, v4}, Lyk5;->q1(Lyk5;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v0}, Lbv5;->d()Ldo5;

    move-result-object v3

    invoke-virtual {v3}, Ldo5;->O()V

    invoke-virtual {v0}, Lbv5;->f0()V

    iget-object v3, v1, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-virtual {v3}, Lyk5;->T()Lgr5;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "_npa"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfl5;

    invoke-virtual {v4}, Lfl5;->A()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_15

    iget-object v3, v2, Ljd2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    sget-object v7, Lwp5;->r:Lwp5;

    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb5;

    if-nez v3, :cond_e

    move-object v3, v6

    :cond_e
    if-ne v3, v6, :cond_16

    iget-object v3, v0, Lbv5;->p:Lhb5;

    invoke-static {v3}, Lbv5;->z(Ltu5;)V

    invoke-virtual/range {p1 .. p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lhb5;->N0(Ljava/lang/String;Ljava/lang/String;)Lzv5;

    move-result-object v3

    sget-object v5, Lgb5;->r:Lgb5;

    sget-object v6, Lgb5;->t:Lgb5;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lzv5;->b:Ljava/lang/String;

    const-string v4, "tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v3, Lgb5;->u:Lgb5;

    invoke-virtual {v2, v7, v3}, Ljd2;->F(Lwp5;Lgb5;)V

    goto/16 :goto_a

    :cond_f
    const-string v4, "app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v2, v7, v6}, Ljd2;->F(Lwp5;Lgb5;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v2, v7, v5}, Ljd2;->F(Lwp5;Lgb5;)V

    goto/16 :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lkl5;->U()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v3, v8, :cond_12

    invoke-virtual {v4}, Lfl5;->w()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    cmp-long v8, v8, v10

    if-nez v8, :cond_14

    :cond_12
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-ne v3, v8, :cond_13

    invoke-virtual {v4}, Lfl5;->w()J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v2, v7, v5}, Ljd2;->F(Lwp5;Lgb5;)V

    goto :goto_a

    :cond_14
    :goto_9
    invoke-virtual {v2, v7, v6}, Ljd2;->F(Lwp5;Lgb5;)V

    goto :goto_a

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lbv5;->e(Ljava/lang/String;Ljd2;)I

    move-result v3

    invoke-static {}, Lfl5;->z()Lel5;

    move-result-object v4

    invoke-virtual {v4}, Loq5;->d()V

    iget-object v6, v4, Loq5;->o:Lqq5;

    check-cast v6, Lfl5;

    invoke-static {v6, v5}, Lfl5;->q(Lfl5;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbv5;->c()Lge1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Loq5;->d()V

    iget-object v7, v4, Loq5;->o:Lqq5;

    check-cast v7, Lfl5;

    invoke-static {v7, v5, v6}, Lfl5;->u(Lfl5;J)V

    int-to-long v5, v3

    invoke-virtual {v4}, Loq5;->d()V

    iget-object v7, v4, Loq5;->o:Lqq5;

    check-cast v7, Lfl5;

    invoke-static {v7, v5, v6}, Lfl5;->p(Lfl5;J)V

    invoke-virtual {v4}, Loq5;->c()Lqq5;

    move-result-object v4

    check-cast v4, Lfl5;

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v5, v1, Loq5;->o:Lqq5;

    check-cast v5, Lyk5;

    invoke-static {v5, v4}, Lyk5;->z(Lyk5;Lfl5;)V

    invoke-virtual {v0}, Lbv5;->b()Lim5;

    move-result-object v4

    iget-object v4, v4, Lim5;->B:Llm5;

    const-string v5, "non_personalized_ads(_npa)"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "Setting user property"

    invoke-virtual {v4, v6, v5, v3}, Llm5;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    :goto_a
    invoke-virtual {v2}, Ljd2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Loq5;->d()V

    iget-object v3, v1, Loq5;->o:Lqq5;

    check-cast v3, Lyk5;

    invoke-static {v3, v2}, Lyk5;->g1(Lyk5;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lkl5;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lbv5;->n:Lxn5;

    invoke-virtual {v0}, Ljp5;->O()V

    invoke-virtual {v0, v2}, Lxn5;->m0(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lxn5;->e0(Ljava/lang/String;)Lsj5;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, Lsj5;->t()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lsj5;->s()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    const/4 v14, 0x0

    goto :goto_c

    :cond_19
    :goto_b
    const/4 v14, 0x1

    :goto_c
    invoke-virtual {v1}, Lxk5;->m()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_21

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqk5;

    invoke-virtual {v3}, Lqk5;->B()Ljava/lang/String;

    move-result-object v3

    const-string v4, "_tcf"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk5;

    invoke-virtual {v0}, Lqq5;->j()Loq5;

    move-result-object v0

    check-cast v0, Lpk5;

    invoke-virtual {v0}, Lpk5;->l()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1f

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltk5;

    invoke-virtual {v5}, Ltk5;->C()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_tcfd"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltk5;

    invoke-virtual {v3}, Ltk5;->D()Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x4

    if-gt v5, v7, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v14, 0x1

    :goto_f
    const/16 v5, 0x40

    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    if-ge v14, v5, :cond_1c

    aget-char v5, v3, v7

    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v5, v9, :cond_1b

    :goto_10
    const/16 v16, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_1c
    const/4 v14, 0x0

    goto :goto_10

    :goto_11
    or-int/lit8 v5, v14, 0x1

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    aput-char v5, v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    :cond_1d
    :goto_12
    invoke-static {}, Ltk5;->B()Lsk5;

    move-result-object v5

    invoke-virtual {v5, v6}, Lsk5;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lsk5;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Loq5;->d()V

    iget-object v3, v0, Loq5;->o:Lqq5;

    check-cast v3, Lqk5;

    invoke-virtual {v5}, Loq5;->c()Lqq5;

    move-result-object v5

    check-cast v5, Ltk5;

    invoke-static {v3, v4, v5}, Lqk5;->s(Lqk5;ILtk5;)V

    goto :goto_13

    :cond_1e
    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Lxk5;->f(ILpk5;)V

    return-void

    :cond_20
    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_d

    :cond_21
    return-void
.end method
