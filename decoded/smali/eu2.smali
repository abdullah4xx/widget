.class public final Leu2;
.super Lab0;


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/String;

.field public q:Lorg/json/JSONObject;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lfu2;

.field public t:I


# direct methods
.method public constructor <init>(Lfu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu2;",
            "Lya0<",
            "-",
            "Leu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Leu2;->s:Lfu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leu2;->r:Ljava/lang/Object;

    iget p1, p0, Leu2;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leu2;->t:I

    iget-object p1, p0, Leu2;->s:Lfu2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfu2;->e(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
