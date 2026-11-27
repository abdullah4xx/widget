.class public final synthetic Lg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lg0;->n:I

    iput-object p2, p0, Lg0;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lg0;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Lg0;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lyt2;

    sget-object v1, Lcom/onesignal/common/AndroidUtils;->a:Lcom/onesignal/common/AndroidUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/material/timepicker/e;

    iget-object v0, v0, Lcom/google/android/material/timepicker/e;->L:Lvj4;

    instance-of v1, v0, Lcom/google/android/material/timepicker/h;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/material/timepicker/h;

    invoke-virtual {v0}, Lcom/google/android/material/timepicker/h;->g()V

    :cond_1
    return-void

    :pswitch_1
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/MassageSelectAvtivity;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_2

    :goto_0
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Lic2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lic2;->a:Ljava/lang/String;

    iput-object v8, v12, Lic2;->b:Ljava/lang/String;

    iput-object v9, v12, Lic2;->c:Ljava/lang/String;

    iput-wide v10, v12, Lic2;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v3

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    new-instance v0, Lcj0;

    const/16 v3, 0xb

    invoke-direct {v0, v1, v3, v2}, Lcj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    check-cast v0, Lsa2;

    invoke-virtual {v0}, Lsa2;->c()V

    return-void

    :pswitch_3
    check-cast v0, Lka2;

    iget-object v1, v0, Lka2;->Z:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, Lka2;->B:Lh60;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, Lka2;->o:Lua2;

    invoke-virtual {v0}, Lua2;->a()F

    move-result v0

    invoke-virtual {v2, v0}, Lh60;->q(F)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_2
    return-void

    :pswitch_4
    check-cast v0, Ljava/io/ByteArrayInputStream;

    invoke-static {v0}, Lpt4;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_5
    check-cast v0, Lsv1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Lsv1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    return-void

    :pswitch_6
    move-object v1, v0

    check-cast v1, Ls41;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Ls41;->q:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget-object v3, v1, Ls41;->u:Lnc5;

    if-nez v3, :cond_6

    monitor-exit v2

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1}, Ls41;->c()Lm51;

    move-result-object v2

    iget v3, v2, Lm51;->f:I

    if-ne v3, v4, :cond_7

    iget-object v4, v1, Ls41;->q:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    monitor-exit v4

    goto :goto_3

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    goto/16 :goto_6

    :cond_7
    :goto_3
    if-nez v3, :cond_a

    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Ls41;->p:Lk6;

    iget-object v3, v1, Ls41;->n:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Lm51;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lsp4;->a(Landroid/content/Context;[Lm51;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Ls41;->n:Landroid/content/Context;

    iget-object v2, v2, Lm51;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, Lqf5;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    :try_start_a
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lf04;

    invoke-static {v2}, Lnt4;->O(Ljava/nio/MappedByteBuffer;)Lpg2;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lf04;-><init>(Landroid/graphics/Typeface;Lpg2;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Ls41;->q:Ljava/lang/Object;

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v0, v1, Ls41;->u:Lnc5;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lnc5;->u(Lf04;)V

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_4
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v1}, Ls41;->a()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_8

    :goto_5
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_a
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_6
    iget-object v3, v1, Ls41;->q:Ljava/lang/Object;

    monitor-enter v3

    :try_start_13
    iget-object v2, v1, Ls41;->u:Lnc5;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v0}, Lnc5;->t(Ljava/lang/Throwable;)V

    goto :goto_7

    :catchall_9
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_7
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    invoke-virtual {v1}, Ls41;->a()V

    :goto_8
    return-void

    :goto_9
    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    throw v0

    :goto_a
    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw v0

    :pswitch_7
    check-cast v0, Lcom/appslab/darkglass/widgets/DynamicColorApplication;

    sget v1, Lcom/appslab/darkglass/widgets/DynamicColorApplication;->n:I

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->schedulePeriodic(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/appslab/darkglass/widgets/helper/LicenseState;->needsCheck(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0, v6}, Lcom/appslab/darkglass/widgets/helper/LicenseCheckWorker;->enqueue(Landroid/content/Context;Z)V

    :cond_c
    return-void

    :pswitch_8
    check-cast v0, Lgq0;

    iget-object v1, v0, Lgq0;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lgq0;->s(Z)V

    iput-boolean v1, v0, Lgq0;->m:Z

    return-void

    :pswitch_9
    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ld71;->c(ILjava/util/ArrayList;)V

    return-void

    :pswitch_a
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivityR;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_16
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    if-eqz v7, :cond_d

    :goto_b
    :try_start_17
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Laa0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Laa0;->a:Ljava/lang/String;

    iput-object v8, v12, Laa0;->b:Ljava/lang/String;

    iput-object v9, v12, Laa0;->c:Ljava/lang/String;

    iput-wide v10, v12, Laa0;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v3, v0

    :try_start_18
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    :try_start_19
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v3

    :cond_d
    if-eqz v7, :cond_e

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2

    :catch_2
    :cond_e
    new-instance v0, Ln7;

    const/16 v3, 0x19

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionRoundedActivity;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_1a
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3

    if-eqz v7, :cond_f

    :goto_d
    :try_start_1b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Ly90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Ly90;->a:Ljava/lang/String;

    iput-object v8, v12, Ly90;->b:Ljava/lang/String;

    iput-object v9, v12, Ly90;->c:Ljava/lang/String;

    iput-wide v10, v12, Ly90;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object v3, v0

    :try_start_1c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    goto :goto_e

    :catchall_d
    move-exception v0

    :try_start_1d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v3

    :cond_f
    if-eqz v7, :cond_10

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    :catch_3
    :cond_10
    new-instance v0, Ln7;

    const/16 v3, 0x18

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4R;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_1e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    if-eqz v7, :cond_11

    :goto_f
    :try_start_1f
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Lu90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lu90;->a:Ljava/lang/String;

    iput-object v8, v12, Lu90;->b:Ljava/lang/String;

    iput-object v9, v12, Lu90;->c:Ljava/lang/String;

    iput-wide v10, v12, Lu90;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    goto :goto_f

    :catchall_e
    move-exception v0

    move-object v3, v0

    :try_start_20
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    goto :goto_10

    :catchall_f
    move-exception v0

    :try_start_21
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v3

    :cond_11
    if-eqz v7, :cond_12

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_4

    :catch_4
    :cond_12
    new-instance v0, Ln7;

    const/16 v3, 0x17

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity4;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_22
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5

    if-eqz v7, :cond_13

    :goto_11
    :try_start_23
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Ls90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Ls90;->a:Ljava/lang/String;

    iput-object v8, v12, Ls90;->b:Ljava/lang/String;

    iput-object v9, v12, Ls90;->c:Ljava/lang/String;

    iput-wide v10, v12, Ls90;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    goto :goto_11

    :catchall_10
    move-exception v0

    move-object v3, v0

    :try_start_24
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    goto :goto_12

    :catchall_11
    move-exception v0

    :try_start_25
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v3

    :cond_13
    if-eqz v7, :cond_14

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_5

    :catch_5
    :cond_14
    new-instance v0, Ln7;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_e
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3R;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_26
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6

    if-eqz v7, :cond_15

    :goto_13
    :try_start_27
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Lq90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lq90;->a:Ljava/lang/String;

    iput-object v8, v12, Lq90;->b:Ljava/lang/String;

    iput-object v9, v12, Lq90;->c:Ljava/lang/String;

    iput-wide v10, v12, Lq90;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    goto :goto_13

    :catchall_12
    move-exception v0

    move-object v3, v0

    :try_start_28
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    goto :goto_14

    :catchall_13
    move-exception v0

    :try_start_29
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v3

    :cond_15
    if-eqz v7, :cond_16

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6

    :catch_6
    :cond_16
    new-instance v0, Ln7;

    const/16 v3, 0x15

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;

    sget v0, Lcom/appslab/darkglass/widgets/activities/ContactSelectionActivity3;->r:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "display_name"

    const-string v7, "data1"

    const/4 v8, 0x0

    sget-object v8, Lcom/appslab/darkglass/widgets/componants/game/mev/KYaicJFpg;->fpCOuKzpYLR:Ljava/lang/String;

    const-string v9, "contact_id"

    filled-new-array {v0, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v12

    :try_start_2a
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v11, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string v15, "display_name ASC"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7

    if-eqz v7, :cond_17

    :goto_15
    :try_start_2b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    new-instance v12, Lo90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lo90;->a:Ljava/lang/String;

    iput-object v8, v12, Lo90;->b:Ljava/lang/String;

    iput-object v9, v12, Lo90;->c:Ljava/lang/String;

    iput-wide v10, v12, Lo90;->d:J

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    goto :goto_15

    :catchall_14
    move-exception v0

    move-object v3, v0

    :try_start_2c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_15

    goto :goto_16

    :catchall_15
    move-exception v0

    :try_start_2d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v3

    :cond_17
    if-eqz v7, :cond_18

    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7

    :catch_7
    :cond_18
    new-instance v0, Ln7;

    const/16 v3, 0x14

    invoke-direct {v0, v1, v3, v2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_10
    check-cast v0, Lr40;

    invoke-static {v0}, Lr40;->a(Lr40;)V

    return-void

    :pswitch_11
    check-cast v0, Ll40;

    iget-object v1, v0, Ll40;->o:Ljava/lang/Runnable;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Ll40;->o:Ljava/lang/Runnable;

    :cond_19
    return-void

    :pswitch_12
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_13
    check-cast v0, Lcom/skydoves/colorpickerview/ColorPickerView;

    sget v1, Lcom/skydoves/colorpickerview/ColorPickerView;->I:I

    invoke-virtual {v0}, Lcom/skydoves/colorpickerview/ColorPickerView;->getColor()I

    move-result v1

    invoke-virtual {v0, v1, v5}, Lcom/skydoves/colorpickerview/ColorPickerView;->b(IZ)V

    iget-object v1, v0, Lcom/skydoves/colorpickerview/ColorPickerView;->p:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->e(Landroid/graphics/Point;)V

    return-void

    :pswitch_14
    check-cast v0, Lh00;

    invoke-virtual {v0, v5}, Lh00;->s(Z)V

    return-void

    :pswitch_15
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->v()V

    return-void

    :pswitch_16
    check-cast v0, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;

    sget v1, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->z:I

    iget-boolean v1, v0, Lo1;->y:Z

    if-eqz v1, :cond_1a

    goto :goto_17

    :cond_1a
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lo1;->w:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->getPreferenceName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lg20;->a(Landroid/content/Context;)Lg20;

    move-result-object v2

    invoke-virtual {v0}, Lcom/skydoves/colorpickerview/sliders/BrightnessSlideBar;->getPreferenceName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lg20;->a:Landroid/content/SharedPreferences;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_SLIDER_BRIGHTNESS"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Lo1;->getSelectorSize()I

    move-result v2

    div-int/2addr v2, v4

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lo1;->g(I)V

    goto :goto_17

    :cond_1b
    iget-object v0, v0, Lo1;->w:Landroid/widget/ImageView;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    :goto_17
    return-void

    :pswitch_17
    check-cast v0, Lcom/google/android/material/slider/Slider;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lip;->setActiveThumbIndex(I)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_18
    check-cast v0, Lny4;

    sget-object v1, Lcom/onesignal/core/internal/application/impl/a;->z:Lcom/onesignal/core/internal/application/impl/a$a;

    invoke-virtual {v0}, Lny4;->b()V

    return-void

    :pswitch_19
    check-cast v0, Lza;

    iget-object v0, v0, Lza;->c:Lop2;

    iget-object v0, v0, Lop2;->o:Ljava/lang/Object;

    check-cast v0, Lza;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lza;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    move v9, v6

    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_2c

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk74;

    if-nez v10, :cond_1d

    :cond_1c
    :goto_19
    move-wide/from16 v25, v3

    move-wide/from16 v18, v7

    goto/16 :goto_23

    :cond_1d
    iget-object v11, v0, Lza;->a:Lx34;

    invoke-virtual {v11, v10}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_1e

    goto :goto_1a

    :cond_1e
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v7

    if-gez v12, :cond_1c

    invoke-virtual {v11, v10}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    iget-wide v11, v10, Lk74;->g:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_1f

    iput-wide v3, v10, Lk74;->g:J

    iget v11, v10, Lk74;->b:F

    invoke-virtual {v10, v11}, Lk74;->c(F)V

    goto :goto_19

    :cond_1f
    sub-long v11, v3, v11

    iput-wide v3, v10, Lk74;->g:J

    invoke-static {}, Lk74;->b()Lza;

    move-result-object v15

    iget v15, v15, Lza;->g:F

    const/4 v13, 0x0

    cmpl-float v14, v15, v13

    if-nez v14, :cond_20

    const-wide/32 v11, 0x7fffffff

    :goto_1b
    move-wide/from16 v23, v11

    goto :goto_1c

    :cond_20
    long-to-float v11, v11

    div-float/2addr v11, v15

    float-to-long v11, v11

    goto :goto_1b

    :goto_1c
    iget-boolean v11, v10, Lk74;->m:Z

    iget v12, v10, Lk74;->l:F

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    const v15, -0x800001

    if-eqz v11, :cond_22

    cmpl-float v11, v12, v14

    if-eqz v11, :cond_21

    iget-object v11, v10, Lk74;->k:Ll74;

    move-wide/from16 v25, v3

    float-to-double v2, v12

    iput-wide v2, v11, Ll74;->i:D

    iput v14, v10, Lk74;->l:F

    goto :goto_1d

    :cond_21
    move-wide/from16 v25, v3

    :goto_1d
    iget-object v2, v10, Lk74;->k:Ll74;

    iget-wide v2, v2, Ll74;->i:D

    double-to-float v2, v2

    iput v2, v10, Lk74;->b:F

    iput v13, v10, Lk74;->a:F

    iput-boolean v6, v10, Lk74;->m:Z

    move v2, v5

    move-wide/from16 v18, v7

    goto/16 :goto_1f

    :cond_22
    move-wide/from16 v25, v3

    cmpl-float v2, v12, v14

    iget-object v3, v10, Lk74;->k:Ll74;

    iget v4, v10, Lk74;->b:F

    iget v11, v10, Lk74;->a:F

    if-eqz v2, :cond_23

    float-to-double v5, v4

    move-object/from16 v27, v3

    float-to-double v2, v11

    const-wide/16 v18, 0x2

    div-long v32, v23, v18

    move-wide/from16 v30, v2

    move-wide/from16 v28, v5

    invoke-virtual/range {v27 .. v33}, Ll74;->c(DDJ)Lm9;

    move-result-object v2

    iget-object v3, v10, Lk74;->k:Ll74;

    iget v4, v10, Lk74;->l:F

    float-to-double v4, v4

    iput-wide v4, v3, Ll74;->i:D

    iput v14, v10, Lk74;->l:F

    iget v4, v2, Lm9;->a:F

    float-to-double v4, v4

    iget v2, v2, Lm9;->b:F

    float-to-double v12, v2

    move-object/from16 v28, v3

    move-wide/from16 v29, v4

    move-wide/from16 v33, v32

    move-wide/from16 v31, v12

    invoke-virtual/range {v28 .. v34}, Ll74;->c(DDJ)Lm9;

    move-result-object v2

    iget v3, v2, Lm9;->a:F

    iput v3, v10, Lk74;->b:F

    iget v2, v2, Lm9;->b:F

    iput v2, v10, Lk74;->a:F

    goto :goto_1e

    :cond_23
    move-object/from16 v18, v3

    float-to-double v2, v4

    float-to-double v4, v11

    move-wide/from16 v19, v2

    move-wide/from16 v21, v4

    invoke-virtual/range {v18 .. v24}, Ll74;->c(DDJ)Lm9;

    move-result-object v2

    iget v3, v2, Lm9;->a:F

    iput v3, v10, Lk74;->b:F

    iget v2, v2, Lm9;->b:F

    iput v2, v10, Lk74;->a:F

    :goto_1e
    iget v2, v10, Lk74;->b:F

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v10, Lk74;->b:F

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, v10, Lk74;->b:F

    iget v3, v10, Lk74;->a:F

    iget-object v4, v10, Lk74;->k:Ll74;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v11, v3

    move-wide/from16 v18, v7

    iget-wide v6, v4, Ll74;->e:D

    cmpg-double v5, v11, v6

    if-gez v5, :cond_24

    iget-wide v5, v4, Ll74;->i:D

    double-to-float v5, v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v5, v2

    iget-wide v7, v4, Ll74;->d:D

    cmpg-double v2, v5, v7

    if-gez v2, :cond_24

    iget-object v2, v10, Lk74;->k:Ll74;

    iget-wide v4, v2, Ll74;->i:D

    double-to-float v2, v4

    iput v2, v10, Lk74;->b:F

    const/4 v3, 0x0

    iput v3, v10, Lk74;->a:F

    const/4 v2, 0x1

    goto :goto_1f

    :cond_24
    const/4 v2, 0x0

    :goto_1f
    iget v3, v10, Lk74;->b:F

    invoke-static {v3, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput v3, v10, Lk74;->b:F

    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v10, Lk74;->b:F

    invoke-virtual {v10, v3}, Lk74;->c(F)V

    if-eqz v2, :cond_2b

    iget-object v3, v10, Lk74;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, v10, Lk74;->f:Z

    invoke-static {}, Lk74;->b()Lza;

    move-result-object v4

    iget-object v5, v4, Lza;->a:Lx34;

    invoke-virtual {v5, v10}, Lx34;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lza;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_25

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    iput-boolean v12, v4, Lza;->f:Z

    :cond_25
    const-wide/16 v4, 0x0

    iput-wide v4, v10, Lk74;->g:J

    const/4 v2, 0x0

    iput-boolean v2, v10, Lk74;->c:Z

    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_29

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxo;

    iget-object v5, v5, Lxo;->a:Lap;

    invoke-virtual {v5}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-virtual {v5}, Lap;->getProgressDrawable()Lkk0;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v6

    const/16 v7, 0x2710

    if-ne v6, v7, :cond_28

    iget-object v6, v5, Lap;->y:Lyo;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_26

    iget-object v6, v5, Lap;->x:Lyo;

    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_21

    :cond_26
    invoke-virtual {v5, v6}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v10, v5, Lap;->r:J

    sub-long/2addr v7, v10

    iget v10, v5, Lap;->q:I

    int-to-long v10, v10

    cmp-long v13, v7, v10

    if-ltz v13, :cond_27

    invoke-virtual {v6}, Lyo;->run()V

    goto :goto_21

    :cond_27
    sub-long/2addr v10, v7

    invoke-virtual {v5, v6, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_28
    :goto_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x1

    sub-int/2addr v4, v12

    :goto_22
    if-ltz v4, :cond_2b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v4, v4, -0x1

    goto :goto_22

    :cond_2b
    :goto_23
    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v7, v18

    move-wide/from16 v3, v25

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_18

    :cond_2c
    iget-boolean v3, v0, Lza;->f:Z

    if-eqz v3, :cond_30

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    :goto_24
    if-ltz v3, :cond_2e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2d
    add-int/lit8 v3, v3, -0x1

    goto :goto_24

    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-nez v3, :cond_2f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_2f

    iget-object v3, v0, Lza;->h:Lmn5;

    iget-object v4, v3, Lmn5;->o:Ljava/lang/Object;

    check-cast v4, Lxa;

    invoke-static {v4}, Ld2;->s(Lxa;)Z

    const/4 v7, 0x0

    iput-object v7, v3, Lmn5;->o:Ljava/lang/Object;

    :cond_2f
    const/4 v2, 0x0

    iput-boolean v2, v0, Lza;->f:Z

    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_31

    iget-object v1, v0, Lza;->e:Lmn5;

    iget-object v0, v0, Lza;->d:Lg0;

    iget-object v1, v1, Lmn5;->o:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    new-instance v2, Lya;

    invoke-direct {v2, v0}, Lya;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_31
    return-void

    :pswitch_1a
    check-cast v0, Lp7;

    invoke-virtual {v0}, Lp7;->e()Z

    move-result v1

    iget-object v3, v0, Lp7;->n:Lz6;

    if-nez v1, :cond_32

    goto/16 :goto_29

    :cond_32
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_33

    const/4 v2, 0x0

    iput-boolean v2, v0, Lp7;->z:Z

    goto/16 :goto_29

    :cond_33
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v12, 0x1

    :try_start_2e
    invoke-virtual {v3, v12}, Lz6;->p(Z)V

    iget-object v1, v0, Lp7;->x:Lim2;

    iget-object v5, v1, Lnt1;->b:[I

    iget-object v1, v1, Lnt1;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v4

    if-ltz v6, :cond_37

    const/4 v4, 0x0

    :goto_25
    aget-wide v7, v1, v4

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_36

    sub-int v9, v4, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move-wide v11, v7

    const/4 v7, 0x0

    :goto_26
    if-ge v7, v9, :cond_35

    const-wide/16 v13, 0xff

    and-long/2addr v13, v11

    const-wide/16 v15, 0x80

    cmp-long v8, v13, v15

    if-gez v8, :cond_34

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget v14, v5, v8

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v8

    invoke-virtual {v8, v14}, Lnt1;->a(I)Z

    move-result v8

    if-nez v8, :cond_34

    iget-object v8, v0, Lp7;->q:Ljava/util/ArrayList;

    new-instance v13, Lda0;

    move-object/from16 v19, v3

    iget-wide v2, v0, Lp7;->w:J

    sget-object v17, Lea0;->o:Lea0;

    const/16 v18, 0x0

    move-wide v15, v2

    invoke-direct/range {v13 .. v18}, Lda0;-><init>(IJLea0;Ljd2;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lp7;->u:Lau;

    sget-object v3, Lyr4;->a:Lyr4;

    invoke-interface {v2, v3}, Liz3;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_34
    move-object/from16 v19, v3

    :goto_27
    shr-long/2addr v11, v10

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v19

    goto :goto_26

    :cond_35
    move-object/from16 v19, v3

    if-ne v9, v10, :cond_38

    goto :goto_28

    :cond_36
    move-object/from16 v19, v3

    :goto_28
    if-eq v4, v6, :cond_38

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, v19

    goto :goto_25

    :cond_37
    move-object/from16 v19, v3

    :cond_38
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_17

    :try_start_2f
    invoke-virtual/range {v19 .. v19}, Lz6;->getSemanticsOwner()Lvy3;

    move-result-object v1

    invoke-virtual {v1}, Lvy3;->a()Lty3;

    move-result-object v1

    iget-object v2, v0, Lp7;->y:Luy3;

    invoke-virtual {v0, v1, v2}, Lp7;->g(Lty3;Luy3;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    :try_start_30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lp7;->d()Lnt1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp7;->c(Lnt1;)V

    invoke-virtual {v0}, Lp7;->j()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lp7;->z:Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_17

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_29
    return-void

    :catchall_16
    move-exception v0

    :try_start_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_17

    :catchall_17
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1b
    check-cast v0, Lh7;

    iget-object v1, v0, Lh7;->q:Lz6;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-nez v3, :cond_39

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh7;->T:Z

    goto :goto_2a

    :cond_39
    const-string v3, "Compose:semantics:measureAndLayout"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v12, 0x1

    :try_start_32
    invoke-virtual {v1, v12}, Lz6;->p(Z)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_19

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_33
    invoke-virtual {v0}, Lh7;->o()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_18

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh7;->T:Z

    :goto_2a
    return-void

    :catchall_18
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_19
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_1c
    check-cast v0, Lh0;

    invoke-virtual {v0}, Lh0;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
