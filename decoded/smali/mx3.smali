.class public Lmx3;
.super Ll0;

# interfaces
.implements Lg92;


# instance fields
.field public final o:Lnx3;


# direct methods
.method public constructor <init>(Lql;Lnx3;)V
    .locals 0

    invoke-direct {p0, p1}, Ll0;-><init>(Lql;)V

    iput-object p2, p0, Lmx3;->o:Lnx3;

    return-void
.end method


# virtual methods
.method public final b(JLbk;)V
    .locals 1

    invoke-static {}, Lni;->a()Lni;

    move-result-object v0

    iget-object p0, p0, Lmx3;->o:Lnx3;

    invoke-virtual {p0, p1, p2, p3, v0}, Lnx3;->b(JLbk;Lni;)V

    return-void
.end method
