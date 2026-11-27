.class public final Lcom/google/android/material/timepicker/h;
.super Ljava/lang/Object;

# interfaces
.implements Lvj4;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Lcom/google/android/material/button/MaterialButtonToggleGroup;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Ltj4;

.field public final p:Lcom/google/android/material/timepicker/b;

.field public final q:Lst0;

.field public final r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

.field public final t:Landroid/widget/EditText;

.field public final u:Landroid/widget/EditText;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Ltj4;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/google/android/material/timepicker/b;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, Lcom/google/android/material/timepicker/b;-><init>(ILjava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/material/timepicker/h;->p:Lcom/google/android/material/timepicker/b;

    new-instance v5, Lst0;

    invoke-direct {v5, v4, v0}, Lst0;-><init>(ILjava/lang/Object;)V

    iput-object v5, v0, Lcom/google/android/material/timepicker/h;->q:Lst0;

    iput-object v1, v0, Lcom/google/android/material/timepicker/h;->n:Landroid/widget/LinearLayout;

    iput-object v2, v0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0a045f

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v7, v0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const v8, 0x7f0a045c

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;

    iput-object v8, v0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const v9, 0x7f0a045e

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v11, v7, Lcom/google/android/material/timepicker/ChipTextInputComboView;->o:Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v10, Landroid/widget/TextView;

    iput-object v10, v0, Lcom/google/android/material/timepicker/h;->v:Landroid/widget/TextView;

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v12, v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;->o:Lcom/google/android/material/textfield/TextInputLayout;

    check-cast v9, Landroid/widget/TextView;

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/TextView;

    const v13, 0x7f130152

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, 0x2

    invoke-virtual {v10, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v10, 0x7f13014f

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->x:Ljava/lang/String;

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->y:Ljava/lang/String;

    const v9, 0x7f130153

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->z:Ljava/lang/String;

    const v9, 0x7f130150

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->A:Ljava/lang/String;

    const v9, 0x7f130151

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->B:Ljava/lang/String;

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v14, 0x7f0a0602

    invoke-virtual {v7, v14, v9}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    const/16 v9, 0xa

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v14, v9}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setTag(ILjava/lang/Object;)V

    iget v9, v2, Ltj4;->n:I

    const/4 v14, 0x0

    if-nez v9, :cond_2

    const v9, 0x7f0a045b

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->C:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    new-instance v15, Lwj4;

    invoke-direct {v15, v0}, Lwj4;-><init>(Lcom/google/android/material/timepicker/h;)V

    iget-object v9, v9, Lcom/google/android/material/button/MaterialButtonToggleGroup;->z:Ljava/util/LinkedHashSet;

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/google/android/material/timepicker/h;->C:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v9, v0, Lcom/google/android/material/timepicker/h;->C:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    iget v15, v2, Ltj4;->r:I

    if-nez v15, :cond_1

    const v15, 0x7f0a0459

    goto :goto_0

    :cond_1
    const v15, 0x7f0a045a

    :goto_0
    invoke-virtual {v9, v15, v4}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(IZ)V

    :cond_2
    :goto_1
    new-instance v9, Le00;

    const/16 v15, 0x8

    invoke-direct {v9, v15, v0}, Le00;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v9}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v9

    iput-object v9, v0, Lcom/google/android/material/timepicker/h;->u:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    new-instance v4, Lyj4;

    invoke-direct {v4, v15, v10}, Lyj4;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/material/timepicker/h;->t:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v15, Lyj4;

    invoke-direct {v15, v10, v13}, Lyj4;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v10, Lcom/google/android/material/timepicker/g;

    invoke-direct {v10, v8, v7, v2}, Lcom/google/android/material/timepicker/g;-><init>(Lcom/google/android/material/timepicker/ChipTextInputComboView;Lcom/google/android/material/timepicker/ChipTextInputComboView;Ltj4;)V

    new-instance v13, Lxj4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v13, v15, v6, v2, v14}, Lxj4;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Ltj4;I)V

    iget-object v8, v8, Lcom/google/android/material/timepicker/ChipTextInputComboView;->n:Lcom/google/android/material/chip/Chip;

    invoke-static {v8, v13}, Lfw4;->f(Landroid/view/View;Lv1;)V

    new-instance v8, Lxj4;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v13, 0x1

    invoke-direct {v8, v1, v6, v2, v13}, Lxj4;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Ltj4;I)V

    iget-object v1, v7, Lcom/google/android/material/timepicker/ChipTextInputComboView;->n:Lcom/google/android/material/chip/Chip;

    invoke-static {v1, v8}, Lfw4;->f(Landroid/view/View;Lv1;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/h;->h(Ltj4;)V

    invoke-virtual {v12}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v11}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    const v2, 0x10000005

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    const v2, 0x10000006

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static c(Lcom/google/android/material/timepicker/h;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    iget v2, v2, Ltj4;->n:I

    if-ne v2, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->B:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->A:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/google/android/material/timepicker/h;->i(Landroid/view/View;)V

    return-void
.end method

.method public static i(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lfw4;->a:Ljava/util/WeakHashMap;

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->playSoundEffect(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    iget v0, v0, Ltj4;->q:I

    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/h;->f(I)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj75;->s(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->w:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->y:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->v:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->x:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    iput p1, v0, Ltj4;->q:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v4, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    move v2, v3

    :cond_1
    iget-object p1, p0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {p1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->C:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    if-nez p0, :cond_2

    return-void

    :cond_2
    iget p1, v0, Ltj4;->r:I

    if-nez p1, :cond_3

    const p1, 0x7f0a0459

    goto :goto_1

    :cond_3
    const p1, 0x7f0a045a

    :goto_1
    invoke-virtual {p0, p1, v3}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->l(IZ)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    iget v1, v0, Ltj4;->q:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v2, v1}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    iget v0, v0, Ltj4;->q:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    move v3, v4

    :cond_1
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {p0, v3}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    return-void
.end method

.method public final h(Ltj4;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->u:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/google/android/material/timepicker/h;->q:Lst0;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, Lcom/google/android/material/timepicker/h;->t:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/google/android/material/timepicker/h;->p:Lcom/google/android/material/timepicker/b;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v4, p0, Lcom/google/android/material/timepicker/h;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget v5, p1, Ltj4;->p:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d"

    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ltj4;->b()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/google/android/material/timepicker/h;->r:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v6, v5}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/google/android/material/timepicker/h;->s:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    invoke-virtual {v5, v4}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->b(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget p1, p1, Ltj4;->q:I

    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/h;->f(I)V

    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/timepicker/h;->o:Ltj4;

    invoke-virtual {p0, v0}, Lcom/google/android/material/timepicker/h;->h(Ltj4;)V

    return-void
.end method
