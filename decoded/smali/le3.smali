.class public final Lle3;
.super Lab0;


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ld81;

.field public p:Ln70;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lme3;

.field public s:I


# direct methods
.method public constructor <init>(Lme3;Lab0;)V
    .locals 0

    iput-object p1, p0, Lle3;->r:Lme3;

    invoke-direct {p0, p2}, Lab0;-><init>(Lya0;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lle3;->q:Ljava/lang/Object;

    iget p1, p0, Lle3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lle3;->s:I

    iget-object p1, p0, Lle3;->r:Lme3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lme3;->c(Ljava/lang/String;Ld81;Lab0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
