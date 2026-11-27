.class public final synthetic Lh20;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/skydoves/colorpickerview/ColorPickerView;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/skydoves/colorpickerview/ColorPickerView;II)V
    .locals 0

    iput p3, p0, Lh20;->n:I

    iput-object p1, p0, Lh20;->o:Lcom/skydoves/colorpickerview/ColorPickerView;

    iput p2, p0, Lh20;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lh20;->n:I

    iget v1, p0, Lh20;->p:I

    iget-object p0, p0, Lh20;->o:Lcom/skydoves/colorpickerview/ColorPickerView;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/skydoves/colorpickerview/ColorPickerView;->I:I

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->f(I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/skydoves/colorpickerview/ColorPickerView;->I:I

    :try_start_1
    invoke-virtual {p0, v1}, Lcom/skydoves/colorpickerview/ColorPickerView;->f(I)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
