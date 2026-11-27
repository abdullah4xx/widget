.class public final Lpm2;
.super Ltb2;

# interfaces
.implements Lmy1;


# instance fields
.field public final q:Laa3;

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p3}, Ltb2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Lpm2;->q:Laa3;

    iput-object p3, p0, Lpm2;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpm2;->r:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lpm2;->r:Ljava/lang/Object;

    iput-object p1, p0, Lpm2;->r:Ljava/lang/Object;

    iget-object v1, p0, Lpm2;->q:Laa3;

    iget-object v1, v1, Laa3;->o:Ljava/util/Iterator;

    check-cast v1, Ly93;

    iget-object v2, v1, Ly93;->q:Lu93;

    iget-object p0, p0, Ltb2;->o:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Lu93;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-boolean v3, v1, Lx93;->p:Z

    if-eqz v3, :cond_3

    if-eqz v3, :cond_2

    iget-object v3, v1, Lx93;->n:[Lco4;

    iget v4, v1, Lx93;->o:I

    aget-object v3, v3, v4

    iget-object v4, v3, Lco4;->n:[Ljava/lang/Object;

    iget v3, v3, Lco4;->p:I

    aget-object v3, v4, v3

    invoke-virtual {v2, p0, p1}, Lu93;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    iget-object v4, v2, Lu93;->o:Lbo4;

    invoke-virtual {v1, p1, v4, v3, p0}, Ly93;->d(ILbo4;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcg4;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-virtual {v2, p0, p1}, Lu93;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget p0, v2, Lu93;->q:I

    iput p0, v1, Ly93;->t:I

    return-object v0
.end method
