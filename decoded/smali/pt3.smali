.class public final synthetic Lpt3;
.super Lc91;

# interfaces
.implements Ls81;


# static fields
.field public static final u:Lpt3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpt3;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lj21;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lc91;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpt3;->u:Lpt3;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj21;

    check-cast p3, Lya0;

    invoke-interface {p1, p2, p3}, Lj21;->d(Ljava/lang/Object;Lya0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
