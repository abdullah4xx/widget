.class public final Ldw1;
.super Lew1;


# instance fields
.field public final synthetic c:Lew1;


# direct methods
.method public constructor <init>(Lew1;Lew1;)V
    .locals 0

    iput-object p1, p0, Ldw1;->c:Lew1;

    invoke-direct {p0, p2}, Lew1;-><init>(Lew1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    iget-object p0, p0, Ldw1;->c:Lew1;

    invoke-virtual {p0, p1}, Lew1;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
