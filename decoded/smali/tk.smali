.class public final Ltk;
.super Ljava/lang/Object;

# interfaces
.implements Lzw2;


# static fields
.field public static final a:Ltk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltk;->a:Ltk;

    const-string v0, "messagingClientEventExtension"

    invoke-static {v0}, Lez0;->a(Ljava/lang/String;)Lez0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lzg2;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
