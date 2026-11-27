.class public final Lcom/google/android/material/timepicker/f;
.super Ljava/lang/Object;

# interfaces
.implements Ly00;
.implements Lvj4;


# static fields
.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;


# instance fields
.field public final n:Lcom/google/android/material/timepicker/TimePickerView;

.field public final o:Ltj4;

.field public p:F

.field public q:F

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v10, "10"

    const-string v11, "11"

    const-string v0, "12"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    const-string v8, "8"

    const-string v9, "9"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/f;->s:[Ljava/lang/String;

    const-string v23, "22"

    const-string v24, "23"

    const-string v1, "00"

    const-string v2, "1"

    const-string v3, "2"

    const-string v4, "3"

    const-string v5, "4"

    const-string v6, "5"

    const-string v7, "6"

    const-string v8, "7"

    const-string v9, "8"

    const-string v10, "9"

    const-string v11, "10"

    const-string v12, "11"

    const-string v13, "12"

    const-string v14, "13"

    const-string v15, "14"

    const-string v16, "15"

    const-string v17, "16"

    const-string v18, "17"

    const-string v19, "18"

    const-string v20, "19"

    const-string v21, "20"

    const-string v22, "21"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/f;->t:[Ljava/lang/String;

    const-string v11, "50"

    const-string v12, "55"

    const-string v1, "00"

    const-string v2, "5"

    const-string v3, "10"

    const-string v4, "15"

    const-string v5, "20"

    const-string v6, "25"

    const-string v7, "30"

    const-string v8, "35"

    const-string v9, "40"

    const-string v10, "45"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/material/timepicker/f;->u:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/timepicker/TimePickerView;Ltj4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/timepicker/f;->r:Z

    iput-object p1, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    iput-object p2, p0, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iget p2, p2, Ltj4;->n:I

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/google/android/material/timepicker/TimePickerView;->H:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p2, p1, Lcom/google/android/material/timepicker/TimePickerView;->F:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object p2, p2, Lcom/google/android/material/timepicker/ClockHandView;->w:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lcom/google/android/material/timepicker/TimePickerView;->J:Lcom/google/android/material/timepicker/f;

    iput-object p0, p1, Lcom/google/android/material/timepicker/TimePickerView;->I:Lcom/google/android/material/timepicker/f;

    iget-object p1, p1, Lcom/google/android/material/timepicker/TimePickerView;->F:Lcom/google/android/material/timepicker/ClockHandView;

    iput-object p0, p1, Lcom/google/android/material/timepicker/ClockHandView;->E:Lcom/google/android/material/timepicker/f;

    const-string p1, "%d"

    sget-object p2, Lcom/google/android/material/timepicker/f;->s:[Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/timepicker/f;->f(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p2, Lcom/google/android/material/timepicker/f;->t:[Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/material/timepicker/f;->f(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/material/timepicker/f;->u:[Ljava/lang/String;

    const-string p2, "%02d"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/timepicker/f;->f(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/f;->invalidate()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final c(FZ)V
    .locals 6

    iget-boolean v0, p0, Lcom/google/android/material/timepicker/f;->r:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iget v0, p2, Ltj4;->o:I

    iget v1, p2, Ltj4;->p:I

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v2, p2, Ltj4;->q:I

    iget-object v3, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    const/16 v4, 0xc

    if-ne v2, v4, :cond_1

    add-int/lit8 p1, p1, 0x3

    div-int/lit8 p1, p1, 0x6

    invoke-virtual {p2, p1}, Ltj4;->d(I)V

    iget p1, p2, Ltj4;->p:I

    mul-int/lit8 p1, p1, 0x6

    int-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float p1, v4

    iput p1, p0, Lcom/google/android/material/timepicker/f;->p:F

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0xf

    div-int/lit8 p1, p1, 0x1e

    iget v2, p2, Ltj4;->n:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    rem-int/lit8 p1, p1, 0xc

    iget-object v2, v3, Lcom/google/android/material/timepicker/TimePickerView;->G:Lcom/google/android/material/timepicker/ClockFaceView;

    iget-object v2, v2, Lcom/google/android/material/timepicker/ClockFaceView;->G:Lcom/google/android/material/timepicker/ClockHandView;

    iget v2, v2, Lcom/google/android/material/timepicker/ClockHandView;->H:I

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    add-int/lit8 p1, p1, 0xc

    :cond_2
    invoke-virtual {p2, p1}, Ltj4;->c(I)V

    invoke-virtual {p2}, Ltj4;->b()I

    move-result p1

    mul-int/lit8 p1, p1, 0x1e

    rem-int/lit16 p1, p1, 0x168

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/timepicker/f;->q:F

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/timepicker/f;->e()V

    iget p0, p2, Ltj4;->p:I

    if-ne p0, v1, :cond_3

    iget p0, p2, Ltj4;->o:I

    if-eq p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x4

    invoke-virtual {v3, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(IZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xc

    if-ne p1, v2, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v5, v4, Lcom/google/android/material/timepicker/TimePickerView;->F:Lcom/google/android/material/timepicker/ClockHandView;

    iget-object v6, v4, Lcom/google/android/material/timepicker/TimePickerView;->E:Lcom/google/android/material/chip/Chip;

    iget-object v7, v4, Lcom/google/android/material/timepicker/TimePickerView;->D:Lcom/google/android/material/chip/Chip;

    iget-object v8, v4, Lcom/google/android/material/timepicker/TimePickerView;->G:Lcom/google/android/material/timepicker/ClockFaceView;

    iput-boolean v3, v5, Lcom/google/android/material/timepicker/ClockHandView;->q:Z

    iget-object v5, p0, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iput p1, v5, Ltj4;->q:I

    iget v9, v5, Ltj4;->n:I

    if-eqz v3, :cond_1

    sget-object v10, Lcom/google/android/material/timepicker/f;->u:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    if-ne v9, v1, :cond_2

    sget-object v10, Lcom/google/android/material/timepicker/f;->t:[Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v10, Lcom/google/android/material/timepicker/f;->s:[Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_3

    const v11, 0x7f130143

    goto :goto_2

    :cond_3
    if-ne v9, v1, :cond_4

    const v11, 0x7f13013f

    goto :goto_2

    :cond_4
    const v11, 0x7f130141

    :goto_2
    invoke-virtual {v8, v10, v11}, Lcom/google/android/material/timepicker/ClockFaceView;->p([Ljava/lang/String;I)V

    iget v10, v5, Ltj4;->q:I

    const/4 v11, 0x2

    const/16 v12, 0xa

    if-ne v10, v12, :cond_5

    if-ne v9, v1, :cond_5

    iget v5, v5, Ltj4;->o:I

    if-lt v5, v2, :cond_5

    move v5, v11

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    iget-object v8, v8, Lcom/google/android/material/timepicker/ClockFaceView;->G:Lcom/google/android/material/timepicker/ClockHandView;

    iput v5, v8, Lcom/google/android/material/timepicker/ClockHandView;->H:I

    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    if-eqz v3, :cond_6

    iget v3, p0, Lcom/google/android/material/timepicker/f;->p:F

    goto :goto_4

    :cond_6
    iget v3, p0, Lcom/google/android/material/timepicker/f;->q:F

    :goto_4
    iget-object v5, v4, Lcom/google/android/material/timepicker/TimePickerView;->F:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v5, v3, p2}, Lcom/google/android/material/timepicker/ClockHandView;->b(FZ)V

    if-ne p1, v2, :cond_7

    move p2, v1

    goto :goto_5

    :cond_7
    move p2, v0

    :goto_5
    invoke-virtual {v7, p2}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    if-eqz p2, :cond_8

    move p2, v11

    goto :goto_6

    :cond_8
    move p2, v0

    :goto_6
    invoke-virtual {v7, p2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    if-ne p1, v12, :cond_9

    move p1, v1

    goto :goto_7

    :cond_9
    move p1, v0

    :goto_7
    invoke-virtual {v6, p1}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    move v11, v0

    :goto_8
    invoke-virtual {v6, v11}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    new-instance p1, Luj4;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v0}, Luj4;-><init>(Lcom/google/android/material/timepicker/f;Landroid/content/Context;I)V

    invoke-static {v6, p1}, Lfw4;->f(Landroid/view/View;Lv1;)V

    new-instance p1, Luj4;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p0, p2, v1}, Luj4;-><init>(Lcom/google/android/material/timepicker/f;Landroid/content/Context;I)V

    invoke-static {v7, p1}, Lfw4;->f(Landroid/view/View;Lv1;)V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    iget v1, v0, Ltj4;->r:I

    invoke-virtual {v0}, Ltj4;->b()I

    move-result v2

    iget v0, v0, Ltj4;->p:I

    iget-object p0, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    iget-object v3, p0, Lcom/google/android/material/timepicker/TimePickerView;->E:Lcom/google/android/material/chip/Chip;

    iget-object v4, p0, Lcom/google/android/material/timepicker/TimePickerView;->D:Lcom/google/android/material/chip/Chip;

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    const v1, 0x7f0a045a

    goto :goto_0

    :cond_0
    const v1, 0x7f0a0459

    :goto_0
    iget-object v6, p0, Lcom/google/android/material/timepicker/TimePickerView;->H:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v6, v1, v5}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(IZ)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%02d"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/material/timepicker/f;->n:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    aget-object v2, p2, v0

    invoke-static {v1, v2, p1}, Ltj4;->a(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/f;->o:Ltj4;

    invoke-virtual {v0}, Ltj4;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1e

    rem-int/lit16 v1, v1, 0x168

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/material/timepicker/f;->q:F

    iget v1, v0, Ltj4;->p:I

    mul-int/lit8 v1, v1, 0x6

    int-to-float v1, v1

    iput v1, p0, Lcom/google/android/material/timepicker/f;->p:F

    iget v0, v0, Ltj4;->q:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/material/timepicker/f;->d(IZ)V

    invoke-virtual {p0}, Lcom/google/android/material/timepicker/f;->e()V

    return-void
.end method
