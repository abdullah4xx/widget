.class public final Lvt3;
.super Lwt3;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public n:Lut3;

.field public o:Z

.field public final synthetic p:Lxt3;


# direct methods
.method public constructor <init>(Lxt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt3;->p:Lxt3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvt3;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lut3;)V
    .locals 1

    iget-object v0, p0, Lvt3;->n:Lut3;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lut3;->q:Lut3;

    iput-object p1, p0, Lvt3;->n:Lut3;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lvt3;->o:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-boolean v0, p0, Lvt3;->o:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvt3;->p:Lxt3;

    iget-object p0, p0, Lxt3;->n:Lut3;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lvt3;->n:Lut3;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lut3;->p:Lut3;

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lvt3;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvt3;->o:Z

    iget-object v0, p0, Lvt3;->p:Lxt3;

    iget-object v0, v0, Lxt3;->n:Lut3;

    iput-object v0, p0, Lvt3;->n:Lut3;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lvt3;->n:Lut3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lut3;->p:Lut3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvt3;->n:Lut3;

    :goto_1
    iget-object p0, p0, Lvt3;->n:Lut3;

    return-object p0
.end method
