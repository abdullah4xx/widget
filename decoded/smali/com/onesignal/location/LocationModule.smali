.class public final Lcom/onesignal/location/LocationModule;
.super Ljava/lang/Object;

# interfaces
.implements Lni1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lzz3;)V
    .locals 2

    const-class p0, Ln62;

    invoke-virtual {p1, p0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object v0

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class p0, Lal1;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ld91;

    invoke-virtual {p1, v0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object v0

    const-class v1, Lsh1;

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lm62;->o:Lm62;

    invoke-virtual {p1, v0}, Lzz3;->a(Ld81;)Ld04;

    move-result-object v0

    const-class v1, Lii1;

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Lw62;

    invoke-virtual {p1, v0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object v0

    const-class v1, Lki1;

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Le62;

    invoke-virtual {p1, v0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object v0

    const-class v1, Lhi1;

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ld62;

    invoke-virtual {p1, v0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object v0

    const-class v1, Lah1;

    iget-object v0, v0, Lc04;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-class v0, Ll62;

    invoke-virtual {p1, v0}, Lzz3;->b(Ljava/lang/Class;)Le04;

    move-result-object p1

    iget-object p1, p1, Lc04;->a:Ljava/util/LinkedHashSet;

    const-class v0, Lji1;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
