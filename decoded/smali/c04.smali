.class public abstract Lc04;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lc04;->a:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public abstract a(Lb04;)Ljava/lang/Object;
.end method
