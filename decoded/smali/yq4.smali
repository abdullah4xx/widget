.class public final Lyq4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lyq4;

.field public static final b:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyq4;->a:Lyq4;

    const-string v0, "kotlin.UByte"

    sget-object v1, Lvu;->a:Lvu;

    invoke-static {v0, v1}, Lbb1;->a(Ljava/lang/String;Lry1;)Lyr1;

    move-result-object v0

    sput-object v0, Lyq4;->b:Lyr1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lyq4;->b:Lyr1;

    invoke-interface {p1, p0}, Lzf0;->r(Lqz3;)Lzf0;

    move-result-object p0

    invoke-interface {p0}, Lzf0;->q()B

    move-result p0

    new-instance p1, Luq4;

    invoke-direct {p1, p0}, Luq4;-><init>(B)V

    return-object p1
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lyq4;->b:Lyr1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Luq4;

    iget-byte p0, p2, Luq4;->n:B

    sget-object p2, Lyq4;->b:Lyr1;

    invoke-virtual {p1, p2}, Lu94;->h(Lqz3;)Lu94;

    move-result-object p1

    invoke-virtual {p1, p0}, Lu94;->c(B)V

    return-void
.end method
