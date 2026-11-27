.class public final Lti;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic n:Lyi;


# direct methods
.method public constructor <init>(Lyi;)V
    .locals 0

    iput-object p1, p0, Lti;->n:Lyi;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lwi;

    iget-object p0, p0, Lti;->n:Lyi;

    invoke-direct {v0, p0}, Lwi;-><init>(Lyi;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lti;->n:Lyi;

    iget p0, p0, Lx34;->p:I

    return p0
.end method
