.class public final Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;
.source "SourceFile"


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/DeviceViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    return-void
.end method


# virtual methods
.method public final getBinding()Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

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

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    iget-object v9, v2, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->icon:Landroid/widget/ImageView;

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

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    iget-object v3, v2, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->title:Landroid/widget/TextView;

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

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->title:Landroid/widget/TextView;

    sget v2, Lmiui/systemui/controlcenter/R$style;->TextAppearance_DeviceCenter_Title:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    iget-object v1, v1, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->icon:Landroid/widget/ImageView;

    sget v2, Lmiui/systemui/controlcenter/R$drawable;->ic_device_center_logo:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/devices/EmptyDeviceViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEmptyItemBinding;->title:Landroid/widget/TextView;

    sget p1, Lmiui/systemui/controlcenter/R$string;->mi_smart_hub_entry_title:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    return-void
.end method
