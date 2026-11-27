.class public final Lnr4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lnr4;

.field public static final b:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnr4;->a:Lnr4;

    const-string v0, "kotlin.UShort"

    sget-object v1, Lo34;->a:Lo34;

    invoke-static {v0, v1}, Lbb1;->a(Ljava/lang/String;Lry1;)Lyr1;

    move-result-object v0

    sput-object v0, Lnr4;->b:Lyr1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnr4;->b:Lyr1;

    invoke-interface {p1, p0}, Lzf0;->r(Lqz3;)Lzf0;

    move-result-object p0

    invoke-interface {p0}, Lzf0;->t()S

    move-result p0

    new-instance p1, Ljr4;

    invoke-direct {p1, p0}, Ljr4;-><init>(S)V

    return-object p1
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lnr4;->b:Lyr1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljr4;

    iget-short p0, p2, Ljr4;->n:S

    sget-object p2, Lnr4;->b:Lyr1;

    invoke-virtual {p1, p2}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu94;->n(S)V

    return-void
.end method
