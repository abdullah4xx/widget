.class public final Lcs;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lcs;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcs;->a:Lcs;

    new-instance v0, Luf3;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Ltf3;->h:Ltf3;

    invoke-direct {v0, v1, v2}, Luf3;-><init>(Ljava/lang/String;Ltf3;)V

    sput-object v0, Lcs;->b:Luf3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lzf0;->d()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lcs;->b:Luf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Lu94;->b(Z)V

    return-void
.end method
