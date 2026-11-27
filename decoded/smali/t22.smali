.class public final synthetic Lt22;
.super Ljava/lang/Object;

# interfaces
.implements Ld81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lv22;

.field public final synthetic p:Ls22;


# direct methods
.method public synthetic constructor <init>(Lv22;Ls22;I)V
    .locals 0

    iput p3, p0, Lt22;->n:I

    iput-object p1, p0, Lt22;->o:Lv22;

    iput-object p2, p0, Lt22;->p:Ls22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt22;->n:I

    sget-object v1, Lyr4;->a:Lyr4;

    const/4 v2, 0x3

    const/4 v3, 0x2

    iget-object v4, p0, Lt22;->p:Ls22;

    iget-object p0, p0, Lt22;->o:Lv22;

    const/4 v5, 0x0

    check-cast p1, Ljava/util/Map$Entry;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu22;

    :goto_0
    iget-object v6, p1, Lu22;->a:Lc22;

    iget-object v7, p0, Lv22;->i:Lc22;

    iget-object v8, p0, Lv22;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-gez v6, :cond_4

    iget-boolean v6, p0, Lv22;->g:Z

    if-nez v6, :cond_4

    iget-object v6, p0, Lv22;->c:Lnq4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lnq4;->o:Ljava/lang/Object;

    check-cast v6, Lwm2;

    invoke-virtual {v6, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p1, Lu22;->a:Lc22;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v6, Lb22;->Companion:Lz12;

    iget-object v7, p1, Lu22;->a:Lc22;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_2

    if-eq v6, v3, :cond_1

    if-eq v6, v2, :cond_0

    move-object v6, v5

    goto :goto_1

    :cond_0
    sget-object v6, Lb22;->ON_RESUME:Lb22;

    goto :goto_1

    :cond_1
    sget-object v6, Lb22;->ON_START:Lb22;

    goto :goto_1

    :cond_2
    sget-object v6, Lb22;->ON_CREATE:Lb22;

    :goto_1
    if-eqz v6, :cond_3

    invoke-virtual {p1, v4, v6}, Lu22;->a(Ls22;Lb22;)V

    invoke-static {v8}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lu22;->a:Lc22;

    const-string p1, "no event up from "

    invoke-static {p1, p0}, Lay1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v5

    :cond_4
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu22;

    :goto_2
    iget-object v6, p1, Lu22;->a:Lc22;

    iget-object v7, p0, Lv22;->i:Lc22;

    iget-object v8, p0, Lv22;->h:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-lez v6, :cond_9

    iget-boolean v6, p0, Lv22;->g:Z

    if-nez v6, :cond_9

    iget-object v6, p0, Lv22;->c:Lnq4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lnq4;->o:Ljava/lang/Object;

    check-cast v6, Lwm2;

    invoke-virtual {v6, v0}, Lwm2;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Lb22;->Companion:Lz12;

    iget-object v7, p1, Lu22;->a:Lc22;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v3, :cond_7

    if-eq v6, v2, :cond_6

    const/4 v7, 0x4

    if-eq v6, v7, :cond_5

    move-object v6, v5

    goto :goto_3

    :cond_5
    sget-object v6, Lb22;->ON_PAUSE:Lb22;

    goto :goto_3

    :cond_6
    sget-object v6, Lb22;->ON_STOP:Lb22;

    goto :goto_3

    :cond_7
    sget-object v6, Lb22;->ON_DESTROY:Lb22;

    :goto_3
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lb22;->a()Lc22;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v4, v6}, Lu22;->a(Ls22;Lb22;)V

    invoke-static {v8}, La20;->b0(Ljava/util/AbstractList;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object p0, p1, Lu22;->a:Lc22;

    const-string p1, "no event down from "

    invoke-static {p1, p0}, Lay1;->f(Ljava/lang/String;Ljava/lang/Object;)V

    move-object v1, v5

    :cond_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
