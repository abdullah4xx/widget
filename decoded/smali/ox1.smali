.class public final Lox1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lox1;

.field public static final b:Lnx1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lox1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lox1;->a:Lox1;

    sget-object v0, Lnx1;->b:Lnx1;

    sput-object v0, Lox1;->b:Lnx1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lj75;->e(Lzf0;)Lt94;

    new-instance p0, Llx1;

    sget-object v0, Lha4;->a:Lha4;

    sget-object v0, Lzw1;->a:Lzw1;

    new-instance v0, Lz32;

    invoke-direct {v0}, Lz32;-><init>()V

    invoke-virtual {v0, p1}, Le0;->a(Lzf0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {p0, p1}, Llx1;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lox1;->b:Lnx1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Llx1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    sget-object p0, Lha4;->a:Lha4;

    sget-object p0, Lzw1;->a:Lzw1;

    new-instance p0, Lz32;

    invoke-direct {p0}, Lz32;-><init>()V

    invoke-virtual {p0, p1, p2}, Lz32;->c(Lu94;Ljava/lang/Object;)V

    return-void
.end method
