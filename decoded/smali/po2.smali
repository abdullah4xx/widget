.class public final Lpo2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljg;

.field public final b:Luo2;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Ljg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo2;->a:Ljg;

    new-instance p1, Luo2;

    invoke-direct {p1}, Luo2;-><init>()V

    iput-object p1, p0, Lpo2;->b:Luo2;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lpo2;->c:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lpo2;->d:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static a(Lpo2;Lro2;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpo2;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpo2;->b:Luo2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lro2;->c:Lpo2;

    if-nez v1, :cond_0

    iget-object v1, v0, Luo2;->e:Lpi;

    invoke-virtual {v1, p1}, Lpi;->addFirst(Ljava/lang/Object;)V

    iput-object p0, p1, Lro2;->c:Lpo2;

    invoke-virtual {v0}, Luo2;->b()V

    return-void

    :cond_0
    const-string p0, "Handler \'"

    const-string v0, "\' is already registered with a dispatcher"

    invoke-static {p0, p1, v0}, Ltb3;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Lto2;)V
    .locals 2

    iget-object v0, p0, Lpo2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpo2;->b:Luo2;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, p1, v1}, Luo2;->a(Lpo2;Lto2;I)V

    :cond_0
    return-void
.end method

.method public final c(Lyx2;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported priority value: "

    invoke-static {p0, p2}, Lzg2;->p(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcg4;->c(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lpo2;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpo2;->b:Luo2;

    invoke-virtual {v0, p0, p1, p2}, Luo2;->a(Lpo2;Lto2;I)V

    :cond_2
    return-void
.end method

.method public final d(Lto2;Loo2;)V
    .locals 2

    iget-object p0, p0, Lpo2;->b:Luo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Luo2;->g:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Luo2;->c(I)Lro2;

    move-result-object v1

    iput-object v1, p0, Luo2;->f:Lro2;

    iput v0, p0, Luo2;->g:I

    iput-object p1, p0, Luo2;->h:Lto2;

    if-eqz p2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lro2;->d(Loo2;)V

    :cond_1
    iget-object p0, p0, Luo2;->a:Lm84;

    new-instance p1, Lwo2;

    invoke-direct {p1, p2}, Lwo2;-><init>(Loo2;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lm84;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
