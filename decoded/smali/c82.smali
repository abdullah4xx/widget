.class public final Lc82;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Llm;

.field public final c:Ljava/util/function/Supplier;

.field public final d:Lr72;

.field public volatile e:Ls30;


# direct methods
.method public constructor <init>(Llm;Ljava/util/function/Supplier;Lr72;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc82;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lc82;->e:Ls30;

    iput-object p1, p0, Lc82;->b:Llm;

    iput-object p2, p0, Lc82;->c:Ljava/util/function/Supplier;

    iput-object p3, p0, Lc82;->d:Lr72;

    return-void
.end method
