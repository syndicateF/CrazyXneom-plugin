.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

.field private clickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    const-string p1, "DeviceItemViewHolder"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/l;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/l;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->clickAction:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->_init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->bindDeviceInfo$lambda$7$lambda$4$lambda$3(Lmiui/systemui/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final bindDeviceInfo$lambda$7$lambda$4$lambda$3(Lmiui/systemui/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "$icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final showIndicator(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)V
    .locals 2

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getIndicatorRes()I

    move-result v0

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getIndicatorRes()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final bindDeviceInfo(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->clickAction:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->state2ContentDescription(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder$bindDeviceInfo$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder$bindDeviceInfo$1;-><init>()V

    invoke-static {p2, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getHasBatteryInfo()Z

    move-result p2

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getInSyncGlasses()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->textIconContainer:Lmiui/systemui/widget/LinearLayout;

    const/16 v4, 0x8

    if-eqz p2, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    if-eqz p2, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    if-eqz p2, :cond_4

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->textIcon:Lmiui/systemui/widget/ImageView;

    goto :goto_4

    :cond_4
    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    :goto_4
    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/m;

    invoke-direct {v7, v3}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/m;-><init>(Lmiui/systemui/widget/ImageView;)V

    invoke-static {}, Lmiui/systemui/util/ThreadUtils;->getUiThreadHandler()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {v5, v6, v7, v3}, Landroid/graphics/drawable/Icon;->loadDrawableAsync(Landroid/content/Context;Landroid/graphics/drawable/Icon$OnDrawableLoadedListener;Landroid/os/Handler;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getColor()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    :cond_7
    :goto_5
    sget-object v6, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v7, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    const-string v3, "container"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v8, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    const-string v0, "isInSyncGlasses"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->cameraGlassesIndicator:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getIndicatorRes()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->cameraGlassesIndicator:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_8
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->cameraGlassesIndicator:Landroid/widget/ImageButton;

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getBatteryValues()[Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_f

    array-length v0, p2

    const/4 v3, 0x3

    if-ge v0, v3, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    aget-object v3, p2, v2

    aget-object v5, p2, v1

    const/4 v6, 0x2

    aget-object v7, p2, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "batteryArray is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_a

    aget-object v0, p2, v6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_a

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    aget-object p2, p2, v6

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_6

    :cond_a
    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v0, v7, v9

    if-gez v0, :cond_b

    aget-object p2, p2, v6

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_6

    :cond_b
    aget-object v0, p2, v6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v0, v5, v9

    if-gez v0, :cond_c

    aget-object p2, p2, v1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_6

    :cond_c
    aget-object p2, p2, v2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_6
    cmpg-double p2, v0, v9

    if-ltz p2, :cond_e

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpl-double p2, v0, v5

    if-lez p2, :cond_d

    goto :goto_7

    :cond_d
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmiui/systemui/devicecenter/view/MLBatteryView;->setBattery(Ljava/lang/Integer;)V

    goto :goto_9

    :cond_e
    :goto_7
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "batteryArray error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    invoke-virtual {p2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_9

    :cond_f
    :goto_8
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiui/systemui/devicecenter/view/MLBatteryView;->setBattery(Ljava/lang/Integer;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    const-string p1, "batteryArray is null or size < 3"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    :goto_9
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->showIndicator(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;)V

    return-void
.end method

.method public final getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 11

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    const-string v2, "container"

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v3, "itemView"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->device_center_item_height:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_device_item_container_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v3, v1

    move v5, v6

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_device_item_full_icon_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    const-string v3, "fullIcon"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move v5, v6

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_device_item_text_icon_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->textIcon:Lmiui/systemui/widget/ImageView;

    const-string v3, "textIcon"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move v5, v6

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->circulate_card_battery_icon_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->circulate_card_battery_icon_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    const-string v3, "battery"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v10, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_device_item_indicator_icon_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v10}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v4, v10

    move v5, v6

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_device_item_indicator_icon_margins:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v1

    move-object v4, v10

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceItemViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
