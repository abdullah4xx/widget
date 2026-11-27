.class public final synthetic Lxd;
.super Ljava/lang/Object;

# interfaces
.implements Luy1;


# instance fields
.field public final synthetic n:Lyd;


# direct methods
.method public synthetic constructor <init>(Lyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd;->n:Lyd;

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lxd;->n:Lyd;

    invoke-virtual {p0, p1}, Lyd;->d(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
