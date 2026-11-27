.class public final Lgb3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lzc;I)V
    .locals 0

    iput p2, p0, Lgb3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget p0, p0, Lgb3;->n:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleRounded;->Q:I

    return-void

    :pswitch_0
    sget p0, Lcom/appslab/darkglass/widgets/activities/PhotoActivityCircleDuplicate;->Q:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lgb3;->n:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget p0, p0, Lgb3;->n:I

    return-void
.end method
