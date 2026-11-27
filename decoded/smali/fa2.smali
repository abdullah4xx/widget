.class public final synthetic Lfa2;
.super Ljava/lang/Object;

# interfaces
.implements Lja2;


# instance fields
.field public final synthetic a:Lka2;

.field public final synthetic b:Lzy1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvw0;


# direct methods
.method public synthetic constructor <init>(Lka2;Lzy1;Ljava/lang/Object;Lvw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa2;->a:Lka2;

    iput-object p2, p0, Lfa2;->b:Lzy1;

    iput-object p3, p0, Lfa2;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfa2;->d:Lvw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lfa2;->c:Ljava/lang/Object;

    iget-object v1, p0, Lfa2;->d:Lvw0;

    iget-object v2, p0, Lfa2;->a:Lka2;

    iget-object p0, p0, Lfa2;->b:Lzy1;

    invoke-virtual {v2, p0, v0, v1}, Lka2;->a(Lzy1;Ljava/lang/Object;Lvw0;)V

    return-void
.end method
