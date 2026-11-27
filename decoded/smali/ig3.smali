.class public final Lig3;
.super Ljava/lang/Object;

# interfaces
.implements Lbn2;
.implements Ldc0;


# instance fields
.field public final synthetic n:Lbn2;

.field public final o:Lub0;


# direct methods
.method public constructor <init>(Lbn2;Lub0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig3;->n:Lbn2;

    iput-object p2, p0, Lig3;->o:Lub0;

    return-void
.end method


# virtual methods
.method public final g()Lub0;
    .locals 0

    iget-object p0, p0, Lig3;->o:Lub0;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lig3;->n:Lbn2;

    invoke-interface {p0}, Lj84;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lig3;->n:Lbn2;

    invoke-interface {p0, p1}, Lbn2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
