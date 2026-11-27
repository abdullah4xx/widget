.class public final Li50;
.super Lab0;


# instance fields
.field public n:Landroid/view/ScrollCaptureSession;

.field public o:Ltt1;

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lk50;

.field public t:I


# direct methods
.method public constructor <init>(Lk50;Lab0;)V
    .locals 0

    iput-object p1, p0, Li50;->s:Lk50;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li50;->r:Ljava/lang/Object;

    iget p1, p0, Li50;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li50;->t:I

    iget-object p1, p0, Li50;->s:Lk50;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lk50;->a(Lk50;Landroid/view/ScrollCaptureSession;Ltt1;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
