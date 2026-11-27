.class public final Lw20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final synthetic q:Landroid/view/KeyEvent$Callback;


# direct methods
.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;Landroid/view/View;[ILcom/skydoves/colorpickerview/ColorPickerView;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lw20;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw20;->o:Ljava/lang/Object;

    iput-object p3, p0, Lw20;->p:Ljava/lang/Object;

    iput-object p4, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    return-void
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;I)V
    .locals 0

    iput p2, p0, Lw20;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw20;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw20;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;I)V
    .locals 0

    iput p2, p0, Lw20;->n:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw20;->o:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw20;->o:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget v0, p0, Lw20;->n:I

    const/16 v1, 0x8

    const-wide/16 v2, 0x1f4

    const/4 v4, 0x2

    iget-object v5, p0, Lw20;->o:Ljava/lang/Object;

    iget-object v6, p0, Lw20;->q:Landroid/view/KeyEvent$Callback;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-boolean v0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->M:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_1

    new-instance v0, Loj4;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->B:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->C:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;

    iget-boolean v0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->L:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_3

    new-instance v0, Loj4;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->v:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivityR;->w:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :goto_1
    return-void

    :pswitch_1
    check-cast v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    iget-boolean v0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->M:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_5

    new-instance v0, Loj4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->B:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->C:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :goto_2
    return-void

    :pswitch_2
    check-cast v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;

    iget-boolean v0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->L:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_7

    new-instance v0, Loj4;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1, p1}, Loj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->v:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, v6, Lcom/appslab/darkglass/widgets/activities/WorldClockConfigActivity;->w:Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    :goto_3
    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/appslab/darkglass/widgets/activities/ColorSettingsActivity;->Q:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "#"

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, p1

    :goto_4
    const-string v4, "^[0-9A-Fa-f]{6}$"

    invoke-virtual {v3, v4}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_a
    :goto_5
    move v3, v0

    :goto_6
    if-eqz v3, :cond_c

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_b
    const/16 v1, 0x10

    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    const-wide/32 v3, -0x1000000

    or-long/2addr v1, v3

    long-to-int p1, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast p0, [I

    aput p1, p0, v0

    check-cast v6, Lcom/skydoves/colorpickerview/ColorPickerView;

    invoke-virtual {v6, p1}, Lcom/skydoves/colorpickerview/ColorPickerView;->setInitialColor(I)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lw20;->n:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p1, p0, Lw20;->n:I

    iget-object p2, p0, Lw20;->o:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast p0, Loj4;

    if-eqz p0, :cond_0

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast p0, Loj4;

    if-eqz p0, :cond_1

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast p0, Loj4;

    if-eqz p0, :cond_2

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lw20;->p:Ljava/lang/Object;

    check-cast p0, Loj4;

    if-eqz p0, :cond_3

    check-cast p2, Landroid/os/Handler;

    invoke-virtual {p2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
