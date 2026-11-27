.class public final synthetic Ll93;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh5;


# direct methods
.method public synthetic constructor <init>(Lh5;I)V
    .locals 0

    iput p2, p0, Ll93;->a:I

    iput-object p1, p0, Ll93;->b:Lh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, Ll93;->a:I

    iget-object p0, p0, Ll93;->b:Lh5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->e(Lh5;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/appslab/darkglass/widgets/helper/PermissionDialogHelper;->d(Lh5;Landroid/content/DialogInterface;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
