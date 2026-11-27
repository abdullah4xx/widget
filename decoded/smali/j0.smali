.class public abstract Lj0;
.super Ljava/lang/Object;

# interfaces
.implements Lsb0;


# instance fields
.field public final n:Ltb0;


# direct methods
.method public constructor <init>(Ltb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0;->n:Ltb0;

    return-void
.end method


# virtual methods
.method public final bridge I(Lub0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->v(Lsb0;Lub0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public bridge N(Ltb0;)Lsb0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->l(Lsb0;Ltb0;)Lsb0;

    move-result-object p0

    return-object p0
.end method

.method public final W(Lr81;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lr81;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge f0(Ltb0;)Lub0;
    .locals 0

    invoke-static {p0, p1}, Lnc5;->r(Lsb0;Ltb0;)Lub0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Ltb0;
    .locals 0

    iget-object p0, p0, Lj0;->n:Ltb0;

    return-object p0
.end method
