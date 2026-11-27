.class public final synthetic Ln05;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln05;->a:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    iget-object p0, p0, Ln05;->a:Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;

    iget-object p0, p0, Lcom/appslab/darkglass/widgets/activities/WeatherSettingsActivity;->q:Lcom/google/android/material/card/MaterialCardView;

    const p1, 0x7f0a0519

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
