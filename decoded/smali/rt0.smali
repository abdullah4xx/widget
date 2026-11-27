.class public final synthetic Lrt0;
.super Ljava/lang/Object;

# interfaces
.implements Lry;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lut0;


# direct methods
.method public synthetic constructor <init>(Lut0;I)V
    .locals 0

    iput p2, p0, Lrt0;->n:I

    iput-object p1, p0, Lrt0;->o:Lut0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget v0, p0, Lrt0;->n:I

    iget-object p0, p0, Lrt0;->o:Lut0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lut0;->t:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lsf0;->D(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lut0;->p:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, Lsf0;->D(Lcom/google/android/material/internal/CheckableImageButton;Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
