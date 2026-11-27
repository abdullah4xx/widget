.class public final synthetic Lwi4;
.super Lc91;

# interfaces
.implements Ld81;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Llz2;

    const-string v4, "launchOnDefault"

    const-string v5, "launchOnDefault(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lc91;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luv;->o:Ljava/lang/Object;

    check-cast p0, Llz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llz2;->a(Ld81;)Lw74;

    move-result-object p0

    return-object p0
.end method
