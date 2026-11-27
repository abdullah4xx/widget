.class public final Lg7;
.super Ljava/lang/Object;

# interfaces
.implements Lzy3;


# instance fields
.field public n:Z

.field public final synthetic o:Ll14;


# direct methods
.method public constructor <init>(Ll14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7;->o:Ll14;

    return-void
.end method


# virtual methods
.method public final b(Lyy3;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lg7;->o:Ll14;

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg7;->n:Z

    :cond_0
    return-void
.end method
