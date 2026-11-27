.class public final Lfv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lor1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lor1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv;->a:Ljava/lang/String;

    iput-object p2, p0, Lfv;->b:Lor1;

    return-void
.end method
