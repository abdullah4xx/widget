.class public final Let5;
.super Ljava/lang/Object;


# static fields
.field public static final c:Let5;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Let5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Let5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Let5;->c:Let5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljv5;->s:Lcq4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcq4;->K(Let5;Ljava/lang/Thread;)V

    return-void
.end method
