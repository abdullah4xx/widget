.class public final Lzz3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzz3;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ld81;)Ld04;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld04;

    invoke-direct {v0, p1}, Ld04;-><init>(Ld81;)V

    iget-object p0, p0, Lzz3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Le04;
    .locals 1

    new-instance v0, Le04;

    invoke-direct {v0, p1}, Le04;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Lzz3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
