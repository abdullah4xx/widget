.class public final Lha4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lha4;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lha4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha4;->a:Lha4;

    new-instance v0, Luf3;

    const-string v1, "kotlin.String"

    sget-object v2, Ltf3;->p:Ltf3;

    invoke-direct {v0, v1, v2}, Luf3;-><init>(Ljava/lang/String;Ltf3;)V

    sput-object v0, Lha4;->b:Luf3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lzf0;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lha4;->b:Luf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lu94;->o(Ljava/lang/String;)V

    return-void
.end method
