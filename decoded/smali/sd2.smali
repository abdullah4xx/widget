.class public final synthetic Lsd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lud2;


# direct methods
.method public synthetic constructor <init>(Lud2;I)V
    .locals 0

    iput p2, p0, Lsd2;->n:I

    iput-object p1, p0, Lsd2;->o:Lud2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lsd2;->n:I

    iget-object v0, v0, Lsd2;->o:Lud2;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lud2;->c0:Landroid/widget/Button;

    invoke-virtual {v0}, Lud2;->i()Li44;

    move-result-object v4

    iget-object v4, v4, Li44;->n:Ljava/lang/Long;

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v0, Lud2;->a0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v1}, Lcom/google/android/material/internal/CheckableImageButton;->toggle()V

    iget v1, v0, Lud2;->P:I

    if-ne v1, v2, :cond_1

    move v2, v3

    :cond_1
    iput v2, v0, Lud2;->P:I

    iget-object v1, v0, Lud2;->a0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Lud2;->o(Lcom/google/android/material/internal/CheckableImageButton;)V

    iget-object v1, v0, Lud2;->a0:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, v1}, Lud2;->p(Lcom/google/android/material/internal/CheckableImageButton;)V

    invoke-virtual {v0}, Lud2;->m()V

    return-void

    :pswitch_0
    iget-object v1, v0, Lud2;->E:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/g;->f(ZZ)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lud2;->D:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls4;

    invoke-virtual {v0}, Lud2;->i()Li44;

    move-result-object v5

    iget-object v5, v5, Li44;->n:Ljava/lang/Long;

    iget v6, v4, Ls4;->a:I

    const-string v7, "You are %d years %d months old (%d days)"

    const-wide/32 v8, 0x5265c00

    const/16 v10, 0xb

    const/16 v11, 0xe

    const/4 v12, 0x5

    const/4 v13, 0x2

    const-string v14, "UTC"

    iget-object v4, v4, Ls4;->b:Lzc;

    packed-switch v6, :pswitch_data_1

    check-cast v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;

    sget v6, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->t:I

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v7, v8, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v6, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->s:Ljava/text/SimpleDateFormat;

    iget-object v4, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDownResp;->r:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_2
    check-cast v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;

    sget v6, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->t:I

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->r:Ljava/util/Calendar;

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v5, v7, v8, v6}, Ljava/util/Calendar;->set(III)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->o:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v6, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->s:Ljava/text/SimpleDateFormat;

    iget-object v4, v4, Lcom/appslab/darkglass/widgets/activities/WidgetConfigActivityCountDown;->r:Ljava/util/Calendar;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;

    sget v6, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->t:I

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v17

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v5, v11, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->o:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v6, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->s:Ljava/text/SimpleDateFormat;

    iget-object v11, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v11, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    sub-int/2addr v6, v11

    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v14, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    sub-int/2addr v11, v13

    if-gez v11, :cond_3

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v11, v11, 0xc

    :cond_3
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    iget-object v14, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ge v13, v12, :cond_4

    add-int/lit8 v11, v11, -0x1

    if-gez v11, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_4
    move v10, v11

    :goto_3
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivityResp;->r:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    sub-long/2addr v11, v13

    div-long/2addr v11, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;

    sget v6, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->t:I

    invoke-static {v14}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v6, v14, v15}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    move-result v17

    invoke-virtual {v6, v13}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, Ljava/util/Calendar;->set(IIIIII)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v5, v11, v3}, Ljava/util/Calendar;->set(II)V

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->o:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v6, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->s:Ljava/text/SimpleDateFormat;

    iget-object v11, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v11, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v11, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    sub-int/2addr v6, v11

    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v11

    iget-object v14, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    sub-int/2addr v11, v13

    if-gez v11, :cond_5

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v11, v11, 0xc

    :cond_5
    invoke-virtual {v5, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    iget-object v14, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v14, v12}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ge v13, v12, :cond_6

    add-int/lit8 v11, v11, -0x1

    if-gez v11, :cond_6

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_6
    move v10, v11

    :goto_4
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iget-object v5, v4, Lcom/appslab/darkglass/widgets/activities/AgeTrackerConfigActivity;->r:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    sub-long/2addr v11, v13

    div-long/2addr v11, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v5, v6, v8}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0, v3, v3}, Landroidx/fragment/app/g;->f(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
