.class public final synthetic Le4;
.super Ljava/lang/Object;

# interfaces
.implements Lo22;


# instance fields
.field public final synthetic n:Lj4;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:La4;

.field public final synthetic q:Lb4;


# direct methods
.method public synthetic constructor <init>(Lj4;Ljava/lang/String;La4;Lb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4;->n:Lj4;

    iput-object p2, p0, Le4;->o:Ljava/lang/String;

    iput-object p3, p0, Le4;->p:La4;

    iput-object p4, p0, Le4;->q:Lb4;

    return-void
.end method


# virtual methods
.method public final m(Ls22;Lb22;)V
    .locals 4

    iget-object p1, p0, Le4;->n:Lj4;

    iget-object v0, p1, Lj4;->e:Ljava/util/LinkedHashMap;

    sget-object v1, Lb22;->ON_START:Lb22;

    iget-object v2, p0, Le4;->o:Ljava/lang/String;

    if-ne v1, p2, :cond_1

    iget-object p2, p1, Lj4;->g:Landroid/os/Bundle;

    iget-object p1, p1, Lj4;->f:Ljava/util/LinkedHashMap;

    new-instance v1, Lg4;

    iget-object v3, p0, Le4;->q:Lb4;

    iget-object p0, p0, Le4;->p:La4;

    invoke-direct {v1, v3, p0}, Lg4;-><init>(Lb4;La4;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, v0}, La4;->g(Ljava/lang/Object;)V

    :cond_0
    const-class p1, Lz3;

    invoke-static {p2, v2, p1}, Liu1;->n(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3;

    if-eqz p1, :cond_3

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lz3;->n:I

    iget-object p1, p1, Lz3;->o:Landroid/content/Intent;

    invoke-virtual {v3, p1, p2}, Lb4;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, La4;->g(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, Lb22;->ON_STOP:Lb22;

    if-ne p0, p2, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, Lb22;->ON_DESTROY:Lb22;

    if-ne p0, p2, :cond_3

    invoke-virtual {p1, v2}, Lj4;->f(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
