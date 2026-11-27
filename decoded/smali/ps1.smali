.class public final Lps1;
.super Ljava/lang/Object;

# interfaces
.implements Ldf0;


# instance fields
.field public final a:Lya2;


# direct methods
.method public constructor <init>(Lya2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->a:Lya2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    const-class p0, Ljava/io/InputStream;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lef0;
    .locals 1

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Lkb1;

    iget-object p0, p0, Lps1;->a:Lya2;

    invoke-direct {v0, p1, p0}, Lkb1;-><init>(Ljava/io/InputStream;Lya2;)V

    return-object v0
.end method
