.class public final Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceControlEntryViewHolder"
.end annotation


# instance fields
.field private final binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->getRoot()Lmiui/systemui/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final attachToDCEntryInfo(Lmiui/systemui/devicecontrols/DCEntryInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "com.xiaomi.smarthome"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lmiui/systemui/controlcenter/R$drawable;->ic_mi_home_entry:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/devicecontrols/DCEntryInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getBinding()Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 14

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v1

    const-string v2, "itemView"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_margin:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v11, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    move v7, v3

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lmiui/systemui/controlcenter/R$dimen;->control_center_universal_1_row_size:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, v11

    invoke-static/range {v4 .. v9}, Lmiui/systemui/util/CommonUtils;->setLayoutHeight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v5, v4, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryIcon:Landroid/widget/ImageView;

    const-string v12, "entryIcon"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lmiui/systemui/controlcenter/R$dimen;->mi_home_entry_icon_width:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v7, Lmiui/systemui/controlcenter/R$dimen;->mi_home_entry_icon_height:I

    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v9, 0x4

    const/4 v8, 0x0

    move-object v4, v11

    invoke-static/range {v4 .. v10}, Lmiui/systemui/util/CommonUtils;->setLayoutSize$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIZILjava/lang/Object;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v6, v4, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryIcon:Landroid/widget/ImageView;

    invoke-static {v6, v12}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    move-object v5, v11

    move v7, v3

    invoke-static/range {v5 .. v10}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v6, v4, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryTitle:Landroid/widget/TextView;

    const-string v4, "entryTitle"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lmiui/systemui/controlcenter/R$dimen;->control_center_device_controls_entry_title_margin_start:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/16 v12, 0x1a

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object v5, v11

    move v9, v3

    move v11, v4

    invoke-static/range {v5 .. v13}, Lmiui/systemui/util/CommonUtils;->setMargins$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IIIIZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/devicecontrol/DeviceControlsEntryController$DeviceControlEntryViewHolder;->binding:Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/DeviceControlsEntryBinding;->entryTitle:Landroid/widget/TextView;

    sget v4, Lmiui/systemui/controlcenter/R$style;->TextAppearance_ExternalEntry_Title:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lmiui/systemui/controlcenter/R$drawable;->external_entry_background:I

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public updateAnimConfig(ZZII)Lmiuix/animation/base/AnimConfig;
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateAnimEase(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZZII)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    return-object p0
.end method
