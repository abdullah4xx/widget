.class public final synthetic Lxc2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic p:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/button/MaterialButton;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p3, p0, Lxc2;->n:I

    iput-object p1, p0, Lxc2;->o:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lxc2;->p:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lxc2;->n:I

    iget-object v1, p0, Lxc2;->p:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lxc2;->o:Lcom/google/android/material/button/MaterialButton;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/google/android/material/button/MaterialButton;->d0:[I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_0
    sget-object v0, Lcom/google/android/material/button/MaterialButton;->d0:[I

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
