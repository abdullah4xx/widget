.class public final Lh44;
.super Lci4;


# instance fields
.field public final n:Lcom/google/android/material/textfield/TextInputLayout;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/text/SimpleDateFormat;

.field public final q:Lmv;

.field public final r:Ljava/lang/String;

.field public final s:Ln7;

.field public t:Ldb;

.field public u:I

.field public final synthetic v:Ltd2;

.field public final synthetic w:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic x:Li44;


# direct methods
.method public constructor <init>(Li44;Ljava/lang/String;Ljava/text/SimpleDateFormat;Lcom/google/android/material/textfield/TextInputLayout;Lmv;Ltd2;Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh44;->x:Li44;

    iput-object p6, p0, Lh44;->v:Ltd2;

    iput-object p7, p0, Lh44;->w:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 p1, 0x0

    iput p1, p0, Lh44;->u:I

    iput-object p2, p0, Lh44;->o:Ljava/lang/String;

    iput-object p3, p0, Lh44;->p:Ljava/text/SimpleDateFormat;

    iput-object p4, p0, Lh44;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p5, p0, Lh44;->q:Lmv;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f130184

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh44;->r:Ljava/lang/String;

    new-instance p1, Ln7;

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p3, p2}, Ln7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lh44;->s:Ln7;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->KOREAN:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lh44;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget p0, p0, Lh44;->u:I

    if-ge v0, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    iput p1, p0, Lh44;->u:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget-object p2, p0, Lh44;->q:Lmv;

    iget-object p3, p0, Lh44;->n:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object p4, p0, Lh44;->s:Ln7;

    invoke-virtual {p3, p4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lh44;->t:Ldb;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lh44;->x:Li44;

    iput-object v0, v1, Li44;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Li44;->n:Ljava/lang/Long;

    iget-object v3, p0, Lh44;->v:Ltd2;

    invoke-virtual {v3, v2}, Ltd2;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object v4, p0, Lh44;->o:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, p0, Lh44;->p:Ljava/text/SimpleDateFormat;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p3, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    iget-object v0, p2, Lmv;->p:Llv;

    invoke-interface {v0, v4, v5}, Llv;->e(J)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lmv;->n:Lhi2;

    iget-object v0, v0, Lhi2;->n:Ljava/util/Calendar;

    invoke-static {v0}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    cmp-long v0, v7, v4

    if-gtz v0, :cond_1

    iget-object p2, p2, Lmv;->o:Lhi2;

    iget v0, p2, Lhi2;->r:I

    iget-object p2, p2, Lhi2;->n:Ljava/util/Calendar;

    invoke-static {p2}, Lkt4;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    move-result-object p2

    invoke-virtual {p2, v6, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    cmp-long p2, v4, v6

    if-gtz p2, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v1, Li44;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Li44;->n:Ljava/lang/Long;

    invoke-virtual {v3, p0}, Ltd2;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ldb;

    invoke-direct {p1, p0, v4, v5, v2}, Ldb;-><init>(Ljava/lang/Object;JI)V

    iput-object p1, p0, Lh44;->t:Ldb;

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p3, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
