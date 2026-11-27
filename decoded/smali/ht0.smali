.class public final Lht0;
.super Ljava/lang/Object;

# interfaces
.implements Lkz3;
.implements Ldq0;


# static fields
.field public static final a:Lht0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lht0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lht0;->a:Lht0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lkz3;
    .locals 0

    sget-object p0, Lht0;->a:Lht0;

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lct0;->n:Lct0;

    return-object p0
.end method
