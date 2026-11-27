.class public final Ldv0;
.super Lfv0;


# instance fields
.field public final p:Llw;

.field public final synthetic q:Lhv0;


# direct methods
.method public constructor <init>(Lhv0;JLlw;)V
    .locals 0

    iput-object p1, p0, Ldv0;->q:Lhv0;

    invoke-direct {p0, p2, p3}, Lfv0;-><init>(J)V

    iput-object p4, p0, Ldv0;->p:Llw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldv0;->p:Llw;

    iget-object p0, p0, Ldv0;->q:Lhv0;

    invoke-virtual {v0, p0}, Llw;->E(Lwb0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lfv0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldv0;->p:Llw;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
