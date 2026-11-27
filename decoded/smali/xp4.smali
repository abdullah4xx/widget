.class public final Lxp4;
.super Ljava/lang/Object;

# interfaces
.implements Lzp4;
.implements Lj84;


# instance fields
.field public final n:Llj;


# direct methods
.method public constructor <init>(Llj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp4;->n:Llj;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lxp4;->n:Llj;

    iget-boolean p0, p0, Llj;->r:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxp4;->n:Llj;

    iget-object p0, p0, Llj;->q:Lo73;

    invoke-virtual {p0}, Lo73;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
