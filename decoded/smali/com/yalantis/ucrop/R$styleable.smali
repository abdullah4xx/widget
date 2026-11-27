.class public final Lcom/yalantis/ucrop/R$styleable;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yalantis/ucrop/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static ucrop_AspectRatioTextView:[I = null

.field public static ucrop_AspectRatioTextView_ucrop_artv_ratio_title:I = 0x0

.field public static ucrop_AspectRatioTextView_ucrop_artv_ratio_x:I = 0x1

.field public static ucrop_AspectRatioTextView_ucrop_artv_ratio_y:I = 0x2

.field public static ucrop_UCropView:[I = null

.field public static ucrop_UCropView_ucrop_aspect_ratio_x:I = 0x0

.field public static ucrop_UCropView_ucrop_aspect_ratio_y:I = 0x1

.field public static ucrop_UCropView_ucrop_circle_dimmed_layer:I = 0x2

.field public static ucrop_UCropView_ucrop_dimmed_color:I = 0x3

.field public static ucrop_UCropView_ucrop_frame_color:I = 0x4

.field public static ucrop_UCropView_ucrop_frame_stroke_size:I = 0x5

.field public static ucrop_UCropView_ucrop_grid_color:I = 0x6

.field public static ucrop_UCropView_ucrop_grid_column_count:I = 0x7

.field public static ucrop_UCropView_ucrop_grid_row_count:I = 0x8

.field public static ucrop_UCropView_ucrop_grid_stroke_size:I = 0x9

.field public static ucrop_UCropView_ucrop_show_frame:I = 0xa

.field public static ucrop_UCropView_ucrop_show_grid:I = 0xb

.field public static ucrop_UCropView_ucrop_show_oval_crop_frame:I = 0xc


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v0, 0x7f04072c

    const v1, 0x7f04072d

    const v2, 0x7f04072b

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yalantis/ucrop/R$styleable;->ucrop_AspectRatioTextView:[I

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yalantis/ucrop/R$styleable;->ucrop_UCropView:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04072e
        0x7f04072f
        0x7f040730
        0x7f040731
        0x7f040732
        0x7f040733
        0x7f040734
        0x7f040735
        0x7f040736
        0x7f040737
        0x7f040738
        0x7f040739
        0x7f04073a
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
