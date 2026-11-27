.class public final Ldp2;
.super Lab0;


# instance fields
.field public n:J

.field public o:J

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lfp2;

.field public r:I


# direct methods
.method public constructor <init>(Lfp2;Lab0;)V
    .locals 0

    iput-object p1, p0, Ldp2;->q:Lfp2;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ldp2;->p:Ljava/lang/Object;

    iget p1, p0, Ldp2;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldp2;->r:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ldp2;->q:Lfp2;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lfp2;->c0(JJLab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
