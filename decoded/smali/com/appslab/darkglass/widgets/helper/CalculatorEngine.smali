.class public Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;
.super Ljava/lang/Object;


# instance fields
.field private currentInput:Ljava/lang/String;

.field private expression:Ljava/lang/String;

.field private isNewOperation:Z

.field private operator:Ljava/lang/String;

.field private previousInput:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sget-object v0, Lcom/android/billingclient/api/hFN/HlggTPRTvgeWV;->GsyP:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    return-void
.end method

.method private formatResult(D)Ljava/lang/String;
    .locals 4

    double-to-long v0, p1

    long-to-double v2, v0

    cmpl-double p0, p1, v2

    if-nez p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private parseExpression()V
    .locals 6

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string v0, "0"

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ltz v0, :cond_3

    iget-object v3, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2b

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd7

    if-eq v3, v4, :cond_2

    const/16 v4, 0xf7

    if-eq v3, v4, :cond_2

    const/16 v4, 0x25

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    move v0, v2

    :goto_2
    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    if-ne v0, v2, :cond_4

    iput-object v4, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    return-void

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    const/4 v5, 0x0

    if-ne v0, v2, :cond_5

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v3, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    return-void
.end method

.method private updateExpression()V
    .locals 2

    const-string v0, ""

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    :cond_2
    return-void
.end method


# virtual methods
.method public calculate()V
    .locals 8

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    iget-object v4, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "\u00f7"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x4

    goto :goto_0

    :sswitch_1
    const-string v5, "\u00d7"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    goto :goto_0

    :sswitch_2
    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v7, 0x2

    goto :goto_0

    :sswitch_3
    const-string v5, "+"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move v7, v6

    goto :goto_0

    :sswitch_4
    const-string v5, "%"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    const-wide/16 v4, 0x0

    packed-switch v7, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    cmpl-double v7, v2, v4

    if-eqz v7, :cond_6

    div-double v4, v0, v2

    goto :goto_1

    :pswitch_1
    mul-double v4, v0, v2

    goto :goto_1

    :pswitch_2
    sub-double v4, v0, v2

    goto :goto_1

    :pswitch_3
    add-double v4, v0, v2

    goto :goto_1

    :pswitch_4
    rem-double v4, v0, v2

    :cond_6
    :goto_1
    invoke-direct {p0, v4, v5}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->formatResult(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    iput-boolean v6, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    :cond_7
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_4
        0x2b -> :sswitch_3
        0x2d -> :sswitch_2
        0xd7 -> :sswitch_1
        0xf7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public clear()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->parseExpression()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "0"

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public clearAll()V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/measurement/internal/lsU/AYSSJbvKFNxV;->ZAhzodkj:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    return-void
.end method

.method public getDisplayText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->expression:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "0"

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    return-object p0
.end method

.method public inputNumber(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    const-string v3, "0"

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string p1, "0."

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lzg2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->updateExpression()V

    return-void
.end method

.method public inputOperator(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->updateExpression()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->calculate()V

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->previousInput:Ljava/lang/String;

    iput-object v1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->operator:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->isNewOperation:Z

    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->updateExpression()V

    :cond_2
    return-void
.end method

.method public toggleSign()V
    .locals 3

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lqb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->currentInput:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Lcom/appslab/darkglass/widgets/helper/CalculatorEngine;->updateExpression()V

    :cond_1
    return-void
.end method
