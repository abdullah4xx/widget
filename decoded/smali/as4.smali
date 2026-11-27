.class public final Las4;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final b:Las4;


# instance fields
.field public final synthetic a:Lzr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Las4;

    invoke-direct {v0}, Las4;-><init>()V

    sput-object v0, Las4;->b:Las4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzr1;

    invoke-direct {v0}, Lzr1;-><init>()V

    iput-object v0, p0, Las4;->a:Lzr1;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Las4;->a:Lzr1;

    invoke-virtual {p0, p1}, Lzr1;->a(Lzf0;)Ljava/lang/Object;

    sget-object p0, Lyr4;->a:Lyr4;

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    iget-object p0, p0, Las4;->a:Lzr1;

    invoke-virtual {p0}, Lzr1;->b()Lqz3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lyr4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Las4;->a:Lzr1;

    invoke-virtual {p0, p1, p2}, Lzr1;->c(Lu94;Ljava/lang/Object;)V

    return-void
.end method
