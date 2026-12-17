.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;
.source "SourceFile"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

.field private clickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    const-string p1, "OtherDeviceViewHolder"

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->TAG:Ljava/lang/String;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/n;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/n;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->clickAction:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->_init_$lambda$0(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final bindDeviceInfo(Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    const-string v0, "devicesServiceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->clickAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->loadNormalIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object p2, p2, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->icon:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->icon:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DevicesServiceInfo;->loadLabel()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 11

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_empty_item_height:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object v9, v2, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->icon:Landroid/widget/ImageView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->device_center_entry_icon_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v9}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v9

    move v4, v5

    invoke-static/range {v2 .. v8}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->device_center_entry_icon_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v9

    invoke-static/range {v2 .. v7}, Lmiui/systemui/util/CommonUtils;->setMarginStart$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object v3, v2, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->title:Landroid/widget/TextView;

    const-string v2, "title"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->device_center_entry_title_text_margin_start:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->device_center_entry_title_text_margin_end:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v9, 0x1a

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/OtherDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterOtherItemBinding;->title:Landroid/widget/TextView;

    sget p1, Lmiui/systemui/controlcenter/R$style;->TextAppearance_DeviceCenter_Title:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    return-void
.end method
