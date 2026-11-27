.class public final synthetic Lj5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic n:Ll5;


# direct methods
.method public synthetic constructor <init>(Ll5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5;->n:Ll5;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    sget-object p1, Lm5;->a:Lm5;

    iget-object p0, p0, Lj5;->n:Ll5;

    invoke-interface {p0}, Ll5;->b()V

    return-void
.end method
