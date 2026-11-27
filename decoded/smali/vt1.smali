.class public final Lvt1;
.super Ljava/lang/Object;

# interfaces
.implements Lry1;


# static fields
.field public static final a:Lvt1;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvt1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvt1;->a:Lvt1;

    new-instance v0, Luf3;

    const-string v1, "kotlin.Int"

    sget-object v2, Ltf3;->m:Ltf3;

    invoke-direct {v0, v1, v2}, Luf3;-><init>(Ljava/lang/String;Ltf3;)V

    sput-object v0, Lvt1;->b:Luf3;

    return-void
.end method


# virtual methods
.method public final a(Lzf0;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, Lzf0;->m()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lqz3;
    .locals 0

    sget-object p0, Lvt1;->b:Luf3;

    return-object p0
.end method

.method public final c(Lu94;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lu94;->j(I)V

    return-void
.end method
