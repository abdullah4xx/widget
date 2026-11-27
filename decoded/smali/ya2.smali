.class public final Lya2;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvw0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvw0;-><init>(I)V

    iput-object v0, p0, Lya2;->c:Ljava/lang/Object;

    new-instance v0, Lxa2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxa2;-><init>(I)V

    iput-object v0, p0, Lya2;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lya2;->e:Ljava/io/Serializable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lya2;->f:Ljava/io/Serializable;

    iput p1, p0, Lya2;->a:I

    return-void
.end method

.method public constructor <init>(Li44;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lya2;->a:I

    iput v0, p0, Lya2;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Lya2;->e:Ljava/io/Serializable;

    iput-object v0, p0, Lya2;->f:Ljava/io/Serializable;

    iput-object p1, p0, Lya2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Lud2;
    .locals 5

    iget-object v0, p0, Lya2;->c:Ljava/lang/Object;

    check-cast v0, Li44;

    iget-object v1, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v1, Lmv;

    if-nez v1, :cond_0

    new-instance v1, Lkv;

    invoke-direct {v1}, Lkv;-><init>()V

    invoke-virtual {v1}, Lkv;->a()Lmv;

    move-result-object v1

    iput-object v1, p0, Lya2;->d:Ljava/lang/Object;

    :cond_0
    iget v1, p0, Lya2;->b:I

    if-nez v1, :cond_1

    const v1, 0x7f130179

    iput v1, p0, Lya2;->b:I

    :cond_1
    iget-object v1, p0, Lya2;->f:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkt4;->a(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Li44;->n:Ljava/lang/Long;

    :cond_2
    iget-object v1, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v1, Lmv;

    iget-object v2, v1, Lmv;->q:Lhi2;

    if-nez v2, :cond_5

    invoke-virtual {v0}, Li44;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Li44;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lhi2;->c(J)Lhi2;

    move-result-object v2

    iget-object v3, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v3, Lmv;

    iget-object v4, v3, Lmv;->n:Lhi2;

    invoke-virtual {v2, v4}, Lhi2;->a(Lhi2;)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v3, v3, Lmv;->o:Lhi2;

    invoke-virtual {v2, v3}, Lhi2;->a(Lhi2;)I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lhi2;

    invoke-static {}, Lkt4;->d()Ljava/util/Calendar;

    move-result-object v3

    invoke-direct {v2, v3}, Lhi2;-><init>(Ljava/util/Calendar;)V

    iget-object v3, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v3, Lmv;

    iget-object v4, v3, Lmv;->n:Lhi2;

    invoke-virtual {v2, v4}, Lhi2;->a(Lhi2;)I

    move-result v4

    if-ltz v4, :cond_4

    iget-object v3, v3, Lmv;->o:Lhi2;

    invoke-virtual {v2, v3}, Lhi2;->a(Lhi2;)I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v2, Lmv;

    iget-object v2, v2, Lmv;->n:Lhi2;

    :goto_0
    iput-object v2, v1, Lmv;->q:Lhi2;

    :cond_5
    new-instance v1, Lud2;

    invoke-direct {v1}, Lud2;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "OVERRIDE_THEME_RES_ID"

    iget v4, p0, Lya2;->a:I

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "DATE_SELECTOR_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v0, Lmv;

    const-string v3, "CALENDAR_CONSTRAINTS_KEY"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    iget v4, p0, Lya2;->b:I

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lya2;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    const-string v0, "TITLE_TEXT_KEY"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "INPUT_MODE_KEY"

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_TEXT_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    invoke-virtual {v2, p0, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    invoke-virtual {v2, p0, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/m;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public b(ILjava/lang/Class;)V
    .locals 2

    invoke-virtual {p0, p2}, Lya2;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/NullPointerException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", this: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public c(I)V
    .locals 5

    :cond_0
    :goto_0
    iget v0, p0, Lya2;->b:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lya2;->c:Ljava/lang/Object;

    check-cast v0, Lvw0;

    invoke-virtual {v0}, Lvw0;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lxs1;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Lya2;->e(Ljava/lang/Class;)Liu;

    move-result-object v1

    iget v2, p0, Lya2;->b:I

    invoke-virtual {v1, v0}, Liu;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Liu;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lya2;->b:I

    invoke-virtual {v1, v0}, Liu;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lya2;->b(ILjava/lang/Class;)V

    iget v2, v1, Liu;->a:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "IntegerArrayPool"

    goto :goto_1

    :pswitch_0
    const-string v2, "ByteArrayPool"

    :goto_1
    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Liu;->a(Ljava/lang/Object;)I

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lya2;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget v1, p0, Lya2;->b:I

    if-eqz v1, :cond_1

    iget v2, p0, Lya2;->a:I

    div-int/2addr v2, v1

    const/4 v1, 0x2

    if-lt v2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/lit8 v2, p1, 0x8

    if-gt v1, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v2, Lxa2;

    if-eqz v1, :cond_4

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee3;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lxa2;->P()Lee3;

    move-result-object v0

    :cond_3
    check-cast v0, Lwa2;

    iput p1, v0, Lwa2;->b:I

    iput-object p2, v0, Lwa2;->c:Ljava/lang/Class;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    iget-object v0, v2, Ljp5;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee3;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lxa2;->P()Lee3;

    move-result-object v0

    :cond_5
    check-cast v0, Lwa2;

    iput p1, v0, Lwa2;->b:I

    iput-object p2, v0, Lwa2;->c:Ljava/lang/Class;

    :goto_2
    invoke-virtual {p0, v0, p2}, Lya2;->f(Lwa2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Class;)Liu;
    .locals 2

    iget-object p0, p0, Lya2;->f:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liu;

    if-nez v0, :cond_2

    const-class v0, [I

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liu;-><init>(I)V

    goto :goto_0

    :cond_0
    const-class v0, [B

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Liu;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Liu;-><init>(I)V

    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "No array pool found for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public f(Lwa2;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0, p2}, Lya2;->e(Ljava/lang/Class;)Liu;

    move-result-object v0

    iget-object v1, p0, Lya2;->c:Ljava/lang/Object;

    check-cast v1, Lvw0;

    invoke-virtual {v1, p1}, Lvw0;->C(Lee3;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v2, p0, Lya2;->b:I

    invoke-virtual {v0, v1}, Liu;->a(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v0}, Liu;->b()I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    iput v2, p0, Lya2;->b:I

    invoke-virtual {v0, v1}, Liu;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, Lya2;->b(ILjava/lang/Class;)V

    :cond_0
    if-nez v1, :cond_1

    iget p0, p1, Lwa2;->b:I

    iget p1, v0, Liu;->a:I

    packed-switch p1, :pswitch_data_0

    new-array p0, p0, [I

    goto :goto_0

    :pswitch_0
    new-array p0, p0, [B

    :goto_0
    return-object p0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 1

    iget-object p0, p0, Lya2;->e:Ljava/io/Serializable;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/NavigableMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public declared-synchronized h(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya2;->e(Ljava/lang/Class;)Liu;

    move-result-object v1

    invoke-virtual {v1, p1}, Liu;->a(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v1}, Liu;->b()I

    move-result v1

    mul-int/2addr v1, v2

    iget v3, p0, Lya2;->a:I

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    iget-object v3, p0, Lya2;->d:Ljava/lang/Object;

    check-cast v3, Lxa2;

    iget-object v4, v3, Ljp5;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lee3;

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lxa2;->P()Lee3;

    move-result-object v4

    :cond_0
    check-cast v4, Lwa2;

    iput v2, v4, Lwa2;->b:I

    iput-object v0, v4, Lwa2;->c:Ljava/lang/Class;

    iget-object v2, p0, Lya2;->c:Ljava/lang/Object;

    check-cast v2, Lvw0;

    invoke-virtual {v2, v4, p1}, Lvw0;->K(Lee3;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lya2;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    iget v0, v4, Lwa2;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v2, v4, Lwa2;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lya2;->b:I

    add-int/2addr p1, v1

    iput p1, p0, Lya2;->b:I

    iget p1, p0, Lya2;->a:I

    invoke-virtual {p0, p1}, Lya2;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
