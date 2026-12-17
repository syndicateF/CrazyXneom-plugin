.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;
.source "SourceFile"


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    return-object p0
.end method

.method public final onBind()V
    .locals 8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/controlcenter/R$string;->mi_smart_hub_entry_title:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v3, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    const-string v0, "container"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    sget v1, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_detail_item:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder$onBind$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder$onBind$1;-><init>()V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 10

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

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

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

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, v3, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    const-string v3, "fullIcon"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    move v5, v6

    invoke-static/range {v3 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object v4, p1, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_item_background_default:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DetailViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_detail_item:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
