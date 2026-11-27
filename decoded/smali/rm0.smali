.class public final Lrm0;
.super Ljava/lang/Object;

# interfaces
.implements Leu3;


# instance fields
.field public final synthetic a:Lfu3;

.field public final b:Lsm0;


# direct methods
.method public constructor <init>(Lfu3;Lsm0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm0;->a:Lfu3;

    iput-object p2, p0, Lrm0;->b:Lsm0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lb81;)Lnc2;
    .locals 0

    iget-object p0, p0, Lrm0;->a:Lfu3;

    invoke-virtual {p0, p1, p2}, Lfu3;->a(Ljava/lang/String;Lb81;)Lnc2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lrm0;->a:Lfu3;

    invoke-virtual {p0, p1}, Lfu3;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrm0;->a:Lfu3;

    invoke-virtual {p0, p1}, Lfu3;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
