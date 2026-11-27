.class public final Llw1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Llw1;

.field public static final b:Lkw1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llw1;->a:Llw1;

    sget-object v0, Lkw1;->b:Lkw1;

    sput-object v0, Llw1;->b:Lkw1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lj75;->e(Lzf0;)Lt94;

    new-instance p0, Liw1;

    sget-object v0, Lzw1;->a:Lzw1;

    new-instance v0, Lsi;

    invoke-direct {v0}, Lsi;-><init>()V

    invoke-virtual {v0, p1}, Le0;->h(Lzf0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Liw1;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Llw1;->b:Lkw1;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Liw1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj75;->b(Lu94;)V

    sget-object p0, Lzw1;->a:Lzw1;

    new-instance p0, Lsi;

    invoke-direct {p0}, Lsi;-><init>()V

    invoke-virtual {p0, p1, p2}, Lu10;->c(Lu94;Ljava/lang/Object;)V

    return-void
.end method
