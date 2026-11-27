.class public final Lkw2;
.super Lzz1;

# interfaces
.implements Ld81;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzz1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lok0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lok0;->c()V

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method
