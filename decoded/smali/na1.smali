.class public final Lna1;
.super Lde0;


# instance fields
.field public final q:Landroid/os/Handler;

.field public final r:I

.field public final s:J

.field public t:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    invoke-direct {p0}, Lde0;-><init>()V

    iput-object p1, p0, Lna1;->q:Landroid/os/Handler;

    iput p2, p0, Lna1;->r:I

    iput-wide p3, p0, Lna1;->s:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Len4;)V
    .locals 2

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lna1;->t:Landroid/graphics/Bitmap;

    const/4 p1, 0x1

    iget-object p2, p0, Lna1;->q:Landroid/os/Handler;

    invoke-virtual {p2, p1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-wide v0, p0, Lna1;->s:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lna1;->t:Landroid/graphics/Bitmap;

    return-void
.end method
