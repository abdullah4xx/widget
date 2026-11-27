.class public final Lbu2;
.super Lab0;


# instance fields
.field public n:Lorg/json/JSONArray;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lfu2;

.field public q:I


# direct methods
.method public constructor <init>(Lfu2;Lya0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu2;",
            "Lya0<",
            "-",
            "Lbu2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbu2;->p:Lfu2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbu2;->o:Ljava/lang/Object;

    iget p1, p0, Lbu2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbu2;->q:I

    iget-object p1, p0, Lbu2;->p:Lfu2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lfu2;->a(Lorg/json/JSONArray;Ljava/lang/String;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
