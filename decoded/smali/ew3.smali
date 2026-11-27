.class public final synthetic Lew3;
.super Ljava/lang/Object;

# interfaces
.implements Lb81;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lfw3;


# direct methods
.method public synthetic constructor <init>(Lfw3;I)V
    .locals 0

    iput p2, p0, Lew3;->n:I

    iput-object p1, p0, Lew3;->o:Lfw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lew3;->n:I

    iget-object p0, p0, Lew3;->o:Lfw3;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfw3;->B:Ljw3;

    iget-object p0, p0, Ljw3;->f:Ll73;

    invoke-virtual {p0}, Ll73;->i()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfw3;->B:Ljw3;

    iget-object p0, p0, Ljw3;->a:Ll73;

    invoke-virtual {p0}, Ll73;->i()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
