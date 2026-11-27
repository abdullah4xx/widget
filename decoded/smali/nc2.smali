.class public final Lnc2;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;
.implements Lwh;
.implements Ljy2;
.implements Lsa5;


# static fields
.field public static r:Lnc2;


# instance fields
.field public final synthetic n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lnc2;->n:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lza1;->c:Lli4;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lap4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv22;

    invoke-direct {v0, p1}, Lv22;-><init>(Ls22;)V

    iput-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfs2;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    iput v2, v0, Lnc2;->n:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v0, Lnc2;->q:Ljava/lang/Object;

    iput-object v1, v0, Lnc2;->p:Ljava/lang/Object;

    iget-object v2, v1, Lfs2;->a:Landroid/content/Context;

    iget-object v3, v1, Lfs2;->d:Ljava/util/ArrayList;

    iget-object v4, v1, Lfs2;->t:Ljava/lang/String;

    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, v2, v4}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v5, v0, Lnc2;->o:Ljava/lang/Object;

    iget-object v2, v1, Lfs2;->w:Landroid/app/Notification;

    iget-wide v6, v2, Landroid/app/Notification;->when:J

    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->icon:I

    iget v7, v2, Landroid/app/Notification;->iconLevel:I

    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v2, Landroid/app/Notification;->vibrate:[J

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->ledARGB:I

    iget v8, v2, Landroid/app/Notification;->ledOnMS:I

    iget v9, v2, Landroid/app/Notification;->ledOffMS:I

    invoke-virtual {v4, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_0

    move v6, v9

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_1

    :cond_1
    move v6, v8

    :goto_1
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->flags:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->defaults:I

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v1, Lfs2;->e:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v1, Lfs2;->f:Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v1, Lfs2;->g:Landroid/app/PendingIntent;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v6, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    move v9, v8

    :goto_3
    invoke-virtual {v4, v7, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v6, v1, Lfs2;->i:I

    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v8, v8, v8}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfs2;->h:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v4, :cond_4

    move-object v4, v7

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/drawable/Icon;

    move-result-object v4

    :goto_4
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    iget v5, v1, Lfs2;->j:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object v4, v1, Lfs2;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v8

    :goto_5
    const-string v9, "android.support.allowGeneratedReplies"

    if-ge v6, v5, :cond_9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, Lbs2;

    iget-object v11, v10, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v11, :cond_5

    iget v11, v10, Lbs2;->e:I

    if-eqz v11, :cond_5

    invoke-static {v11}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v11

    iput-object v11, v10, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_5
    iget-object v11, v10, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-boolean v12, v10, Lbs2;->c:Z

    iget-object v13, v10, Lbs2;->a:Landroid/os/Bundle;

    new-instance v14, Landroid/app/Notification$Action$Builder;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/core/graphics/drawable/IconCompat;->c()Landroid/graphics/drawable/Icon;

    move-result-object v11

    goto :goto_6

    :cond_6
    move-object v11, v7

    :goto_6
    iget-object v15, v10, Lbs2;->f:Ljava/lang/CharSequence;

    iget-object v7, v10, Lbs2;->g:Landroid/app/PendingIntent;

    invoke-direct {v14, v11, v15, v7}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    if-eqz v13, :cond_7

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_7
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    :goto_7
    invoke-virtual {v7, v9, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v12}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    const-string v9, "android.support.action.semanticAction"

    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->setSemanticAction(I)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->setContextual(Z)Landroid/app/Notification$Action$Builder;

    invoke-virtual {v14, v8}, Landroid/app/Notification$Action$Builder;->setAuthenticationRequired(Z)Landroid/app/Notification$Action$Builder;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x25

    if-lt v9, v11, :cond_8

    invoke-static {v14}, Lc7;->a(Landroid/app/Notification$Action$Builder;)V

    invoke-static {v14}, Lc7;->d(Landroid/app/Notification$Action$Builder;)V

    :cond_8
    const-string v9, "android.support.action.showsUserInterface"

    iget-boolean v10, v10, Lbs2;->d:Z

    invoke-virtual {v7, v9, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v14, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    iget-object v7, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-virtual {v14}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    iget-object v4, v1, Lfs2;->q:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    iget-object v5, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_a
    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lfs2;->k:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lfs2;->o:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v5, v1, Lfs2;->m:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-boolean v5, v1, Lfs2;->n:Z

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v5, v1, Lfs2;->p:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget v5, v1, Lfs2;->r:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget v5, v1, Lfs2;->s:I

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    iget-object v4, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v4, Landroid/app/Notification$Builder;

    iget-object v5, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    invoke-virtual {v4, v5, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lfs2;->x:Ljava/util/ArrayList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :goto_8
    if-ge v5, v4, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v7, Landroid/app/Notification$Builder;

    invoke-virtual {v7, v6}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_13

    iget-object v2, v1, Lfs2;->q:Landroid/os/Bundle;

    if-nez v2, :cond_c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v1, Lfs2;->q:Landroid/os/Bundle;

    :cond_c
    iget-object v2, v1, Lfs2;->q:Landroid/os/Bundle;

    const-string v4, "android.car.EXTENSIONS"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_d

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_d
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    move v7, v8

    :goto_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v7, v10, :cond_11

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbs2;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v11, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    if-nez v13, :cond_e

    iget v13, v11, Lbs2;->e:I

    if-eqz v13, :cond_e

    invoke-static {v13}, Landroidx/core/graphics/drawable/IconCompat;->a(I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v13

    iput-object v13, v11, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    :cond_e
    iget-object v13, v11, Lbs2;->b:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v14, v11, Lbs2;->a:Landroid/os/Bundle;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroidx/core/graphics/drawable/IconCompat;->b()I

    move-result v13

    goto :goto_a

    :cond_f
    move v13, v8

    :goto_a
    const-string v15, "icon"

    invoke-virtual {v12, v15, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v13, "title"

    iget-object v15, v11, Lbs2;->f:Ljava/lang/CharSequence;

    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v13, "actionIntent"

    iget-object v15, v11, Lbs2;->g:Landroid/app/PendingIntent;

    invoke-virtual {v12, v13, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v14, :cond_10

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_10
    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    :goto_b
    iget-boolean v14, v11, Lbs2;->c:Z

    invoke-virtual {v13, v9, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v14, "extras"

    invoke-virtual {v12, v14, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v13, "remoteInputs"

    const/4 v14, 0x0

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v13, "showsUserInterface"

    iget-boolean v11, v11, Lbs2;->d:Z

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v11, "semanticAction"

    invoke-virtual {v12, v11, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v10, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    const-string v3, "invisible_actions"

    invoke-virtual {v2, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v1, Lfs2;->q:Landroid/os/Bundle;

    if-nez v3, :cond_12

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v1, Lfs2;->q:Landroid/os/Bundle;

    :cond_12
    iget-object v3, v1, Lfs2;->q:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2, v4, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_13
    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-object v3, v1, Lfs2;->q:Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget v3, v1, Lfs2;->u:I

    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    iget-object v2, v1, Lfs2;->t:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v8, v8, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    :cond_14
    iget-object v2, v1, Lfs2;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v2, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v2, Landroid/app/Notification$Builder;

    iget-boolean v1, v1, Lfs2;->v:Z

    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setAllowSystemGeneratedContextualActions(Z)Landroid/app/Notification$Builder;

    iget-object v1, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Builder;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setBubbleMetadata(Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x24

    if-lt v1, v2, :cond_15

    iget-object v0, v0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Landroid/app/Notification$Builder;

    invoke-static {v0}, Lg2;->e(Landroid/app/Notification$Builder;)V

    :cond_15
    return-void

    :cond_16
    invoke-static {v2}, Lqb0;->p(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lnc2;->n:I

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    iput-object p3, p0, Lnc2;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lnc2;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lvw0;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lvw0;-><init>(IZ)V

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->q:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lu95;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Lu95;-><init>(I)V

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->q:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnc2;->n:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance p1, Lmc2;

    invoke-direct {p1, v0, p0}, Lmc2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljd2;)V
    .locals 5

    const/16 v0, 0x8

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gcm.n.title"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lnc2;->o:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljd2;->p(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljd2;->o(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    move v3, v1

    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnc2;->p:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljd2;->p(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljd2;->o(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    array-length v2, v0

    new-array v2, v2, [Ljava/lang/String;

    :goto_2
    array-length v3, v0

    if-ge v1, v3, :cond_3

    aget-object v3, v0, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-string v0, "gcm.n.icon"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "gcm.n.sound2"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gcm.n.sound"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    const-string v0, "gcm.n.tag"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "gcm.n.color"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "gcm.n.click_action"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "gcm.n.android_channel_id"

    invoke-virtual {p1, v0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    const-string p0, "gcm.n.link_android"

    invoke-virtual {p1, p0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p0, "gcm.n.link"

    invoke-virtual {p1, p0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_6
    const-string p0, "gcm.n.image"

    invoke-virtual {p1, p0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.ticker"

    invoke-virtual {p1, p0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "gcm.n.notification_priority"

    invoke-virtual {p1, p0}, Ljd2;->l(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.visibility"

    invoke-virtual {p1, p0}, Ljd2;->l(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.notification_count"

    invoke-virtual {p1, p0}, Ljd2;->l(Ljava/lang/String;)Ljava/lang/Integer;

    const-string p0, "gcm.n.sticky"

    invoke-virtual {p1, p0}, Ljd2;->k(Ljava/lang/String;)Z

    const-string p0, "gcm.n.local_only"

    invoke-virtual {p1, p0}, Ljd2;->k(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_sound"

    invoke-virtual {p1, p0}, Ljd2;->k(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_vibrate_timings"

    invoke-virtual {p1, p0}, Ljd2;->k(Ljava/lang/String;)Z

    const-string p0, "gcm.n.default_light_settings"

    invoke-virtual {p1, p0}, Ljd2;->k(Ljava/lang/String;)Z

    const-string p0, "gcm.n.event_time"

    invoke-virtual {p1, p0}, Ljd2;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-static {p0}, Ljd2;->C(Ljava/lang/String;)V

    :cond_7
    :goto_4
    invoke-virtual {p1}, Ljd2;->n()[I

    invoke-virtual {p1}, Ljd2;->x()[J

    return-void
.end method

.method public constructor <init>(Ljk3;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance v0, Ly9;

    invoke-direct {v0}, Ly9;-><init>()V

    iput-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    new-instance v0, Ln6;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1, p1}, Ln6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsc2;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, Lvc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, Ltc2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly02;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzp4;Lnc2;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lnc2;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object p2, p0, Lnc2;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public static s(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lnc2;
    .locals 1

    new-instance v0, Lnc2;

    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lnc2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Lsa5;

    invoke-interface {v0}, Lsa5;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v1, Lsa5;

    invoke-interface {v1}, Lsa5;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae5;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Lex3;

    iget-object p0, p0, Lex3;->o:Ljava/lang/Object;

    check-cast p0, Le8;

    iget-object p0, p0, Le8;->o:Landroid/content/Context;

    new-instance v2, Lll5;

    check-cast v0, Lrx5;

    invoke-direct {v2, v0, v1, p0}, Lll5;-><init>(Lrx5;Lae5;Landroid/content/Context;)V

    return-object v2
.end method

.method public b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ly02;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ly02;

    invoke-virtual {p0, p1, p2}, Ly02;->v(ILy02;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lnc2;->q:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnc2;->n:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lnc2;

    iget-object v1, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Lja5;

    invoke-virtual {v1}, Lja5;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja5;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lnc2;-><init>(I)V

    iput-object v1, v0, Lnc2;->o:Ljava/lang/Object;

    invoke-virtual {v1}, Lja5;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja5;

    iput-object v1, v0, Lnc2;->p:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lnc2;->q:Ljava/lang/Object;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lja5;

    iget-object v4, v0, Lnc2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lja5;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lja5;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 7

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget-object v0, p0, Ly02;->Q:Lnq2;

    invoke-virtual {p0}, Ly02;->B()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "onReuse is only expected on attached node"

    invoke-static {v1}, Lcs1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ly02;->F:Z

    iget-boolean v2, p0, Ly02;->Y:Z

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Ly02;->Y:Z

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lnq2;->e:Lze4;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-boolean v4, v3, Lai2;->A:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lai2;->k0()V

    :cond_2
    iget-object v3, v3, Lai2;->r:Lai2;

    goto :goto_0

    :cond_3
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_5

    iget-boolean v4, v3, Lai2;->A:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lai2;->m0()V

    :cond_4
    iget-object v3, v3, Lai2;->r:Lai2;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v2, :cond_7

    iget-boolean v3, v2, Lai2;->A:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lai2;->g0()V

    :cond_6
    iget-object v2, v2, Lai2;->r:Lai2;

    goto :goto_2

    :cond_7
    :goto_3
    iget v2, p0, Ly02;->o:I

    iget-object v3, p0, Ly02;->A:Lz6;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lz6;->getRectManager()Lxk3;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3, p0}, Lxk3;->h(Ly02;)V

    :cond_8
    sget-object v3, Lqy3;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Ly02;->o:I

    iget-object v3, p0, Ly02;->A:Lz6;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v5

    invoke-virtual {v5, v2}, Lim2;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Lz6;->getLayoutNodes()Lim2;

    move-result-object v3

    iget v5, p0, Ly02;->o:I

    invoke-virtual {v3, v5, p0}, Lim2;->h(ILjava/lang/Object;)V

    :cond_9
    iget-object v3, v0, Lnq2;->f:Lai2;

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lai2;->f0()V

    iget-object v3, v3, Lai2;->s:Lai2;

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lnq2;->e()V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lnq2;->d(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ly02;->z()V

    :cond_b
    invoke-static {p0}, Ly02;->N(Ly02;)V

    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lz6;->getAutofillManager()Lg6;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, v0, Lg6;->p:Lz6;

    iget-object v5, v0, Lg6;->n:Lzc3;

    iget-object v0, v0, Lg6;->t:Ljm2;

    invoke-virtual {v0, v2}, Ljm2;->e(I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5, v3, v2, v1}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {p0}, Ly02;->q()Lpy3;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lpy3;->n:Lwm2;

    sget-object v2, Lwy3;->q:Lyy3;

    invoke-virtual {v1, v2}, Lwm2;->b(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_d

    iget v1, p0, Ly02;->o:I

    invoke-virtual {v0, v1}, Ljm2;->a(I)Z

    iget v0, p0, Ly02;->o:I

    invoke-virtual {v5, v3, v0, v4}, Lzc3;->A(Landroid/view/View;IZ)V

    :cond_d
    iget-object v0, p0, Ly02;->A:Lz6;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lz6;->getRectManager()Lxk3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lxk3;->g(Ly02;)V

    :cond_e
    return-void
.end method

.method public bridge synthetic e(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ly02;

    return-void
.end method

.method public f(III)V
    .locals 6

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget-object v0, p0, Ly02;->w:Lvw0;

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v2, p1, v1

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v3, p2, v1

    goto :goto_2

    :cond_2
    add-int v3, p2, p3

    add-int/lit8 v3, v3, -0x2

    :goto_2
    iget-object v4, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v4, Lfn2;

    iget-object v5, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v5, Lt;

    invoke-virtual {v4, v2}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lt;->invoke()Ljava/lang/Object;

    check-cast v2, Ly02;

    iget-object v4, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v4, Lfn2;

    invoke-virtual {v4, v3, v2}, Lfn2;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lt;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly02;->H()V

    invoke-virtual {p0}, Ly02;->A()V

    invoke-virtual {p0}, Ly02;->y()V

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnc2;->n:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v2, Lqq2;

    const/16 v0, 0x14

    invoke-direct {v2, v0}, Lqq2;-><init>(I)V

    new-instance v3, Liq2;

    const/16 v0, 0x11

    invoke-direct {v3, v0}, Liq2;-><init>(I)V

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Ly9;

    invoke-virtual {v0}, Ly9;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwh0;

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Ly40;

    invoke-virtual {v0}, Ly40;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgn3;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Lf04;

    invoke-virtual {p0}, Lf04;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lf04;

    new-instance v1, Lxn4;

    invoke-direct/range {v1 .. v6}, Lxn4;-><init>(Lv00;Lv00;Lwh0;Lgn3;Lf04;)V

    return-object v1

    :pswitch_1
    invoke-static {}, Liu1;->l()J

    move-result-wide v0

    sget-wide v2, Lzi4;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lli4;

    invoke-virtual {p0, v0, v1}, Lli4;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lli4;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_2
    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Lph3;

    invoke-interface {v0}, Lph3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v1, Lph3;

    invoke-interface {v1}, Lph3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt3;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Lqq2;

    invoke-virtual {p0}, Lqq2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnm;

    new-instance v2, Lnq4;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v1, p0, v3}, Lnq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(II)V
    .locals 3

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget-object v0, p0, Ly02;->w:Lvw0;

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "count ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") must be greater than 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcs1;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget-object v1, v1, Lfn2;->n:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Ly02;

    invoke-virtual {p0, v1}, Ly02;->E(Ly02;)V

    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    invoke-virtual {v1, p2}, Lfn2;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast v2, Lt;

    invoke-virtual {v2}, Lt;->invoke()Ljava/lang/Object;

    check-cast v1, Ly02;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public i(Liy5;)V
    .locals 2

    iget-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p1, Lct3;

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    iget-object v1, p1, Lct3;->a:Lx34;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lct3;->a:Lx34;

    invoke-virtual {p1, v0}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lga5;->t(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    return-void
.end method

.method public l()V
    .locals 4

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget-object v0, p0, Ly02;->w:Lvw0;

    iget-object v1, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v1, Lfn2;

    iget v1, v1, Lfn2;->p:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lvw0;->o:Ljava/lang/Object;

    check-cast v2, Lfn2;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Lfn2;->n:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ly02;

    invoke-virtual {p0, v2}, Ly02;->E(Ly02;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lfn2;->h()V

    iget-object p0, v0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lt;

    invoke-virtual {p0}, Lt;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public m(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    new-instance v0, Llh3;

    iget-object v1, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Lzw2;

    invoke-direct {v0, p2, v1, v2, p0}, Llh3;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lzw2;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzw2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, v0}, Llt0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lqt0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "No encoder for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(I)Landroid/content/res/ColorStateList;
    .locals 2

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lxa1;->o(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public o(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lgi5;->j(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public p(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lae;->a()Lae;

    move-result-object v0

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lae;->a:Lpp3;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Lpp3;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public q(IILxe;)Landroid/graphics/Typeface;
    .locals 9

    iget-object v0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lnc2;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/util/TypedValue;

    sget-object p0, Lup3;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lup3;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILsf0;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public r()Z
    .locals 2

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Lj84;

    invoke-interface {v0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnc2;->q:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lnc2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnc2;->r()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public t()V
    .locals 0

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ly02;

    iget-object p0, p0, Ly02;->A:Lz6;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz6;->q()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lnc2;->n:I

    const/16 v1, 0x7d

    const-string v2, ", "

    const/4 v3, 0x1

    const-string v4, ""

    const/16 v5, 0x7b

    const/16 v6, 0x20

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lu95;

    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lu95;

    :goto_0
    if-eqz p0, :cond_1

    iget-object v5, p0, Lu95;->o:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_0

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p0, p0, Lu95;->p:Ljava/lang/Object;

    check-cast p0, Lu95;

    move-object v4, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v6, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Lvw0;

    iget-object p0, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lvw0;

    :goto_2
    if-eqz p0, :cond_3

    iget-object v5, p0, Lvw0;->o:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    invoke-virtual {v0, v4, v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_3
    iget-object p0, p0, Lvw0;->p:Ljava/lang/Object;

    check-cast p0, Lvw0;

    move-object v4, v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lb22;)V
    .locals 2

    iget-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast v0, La04;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La04;->run()V

    :cond_0
    new-instance v0, La04;

    iget-object v1, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v1, Lv22;

    invoke-direct {v0, v1, p1}, La04;-><init>(Lv22;Lb22;)V

    iput-object v0, p0, Lnc2;->q:Ljava/lang/Object;

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public v()V
    .locals 0

    iget-object p0, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public w(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Liu1;->l()J

    move-result-wide v0

    sget-wide v2, Lzi4;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lnc2;->q:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lnc2;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lli4;

    invoke-virtual {v3, v0, v1}, Lli4;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lli4;->b(JLjava/lang/Object;)Lli4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lli4;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public x()V
    .locals 3

    iget-object v0, p0, Lnc2;->o:Ljava/lang/Object;

    check-cast v0, Lwm2;

    iget-object v1, p0, Lnc2;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwm2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lnc2;->q:Ljava/lang/Object;

    check-cast p0, Lb81;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lwm2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
