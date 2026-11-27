.class public final Lix3;
.super Ljava/lang/Object;

# interfaces
.implements La82;
.implements Lsg2;


# instance fields
.field public final n:Lf04;

.field public final o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf04;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lix3;->n:Lf04;

    iput-object p2, p0, Lix3;->o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lrg2;
    .locals 2

    iget-object v0, p0, Lix3;->o:Ljava/lang/String;

    sget-object v1, Lii;->q:Lii;

    iget-object p0, p0, Lix3;->n:Lf04;

    invoke-virtual {p0, v1, v0}, Lf04;->p(Lbk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg2;

    return-object p0
.end method

.method public build()Ly72;
    .locals 2

    iget-object v0, p0, Lix3;->o:Ljava/lang/String;

    sget-object v1, Lii;->q:Lii;

    iget-object p0, p0, Lix3;->n:Lf04;

    invoke-virtual {p0, v1, v0}, Lf04;->p(Lbk;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhx3;

    return-object p0
.end method
