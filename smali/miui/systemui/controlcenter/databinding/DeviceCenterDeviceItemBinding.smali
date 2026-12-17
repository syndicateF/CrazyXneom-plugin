.class public final Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final battery:Lmiui/systemui/devicecenter/view/MLBatteryView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final cameraGlassesIndicator:Landroid/widget/ImageButton;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final container:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final fullIcon:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final indicator:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final textIcon:Lmiui/systemui/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final textIconContainer:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;Lmiui/systemui/devicecenter/view/MLBatteryView;Landroid/widget/ImageButton;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/LinearLayout;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/devicecenter/view/MLBatteryView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/ImageButton;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->battery:Lmiui/systemui/devicecenter/view/MLBatteryView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->cameraGlassesIndicator:Landroid/widget/ImageButton;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->container:Lmiui/systemui/widget/FrameLayout;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->fullIcon:Lmiui/systemui/widget/ImageView;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->indicator:Lmiui/systemui/widget/ImageView;

    iput-object p7, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->textIcon:Lmiui/systemui/widget/ImageView;

    iput-object p8, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->textIconContainer:Lmiui/systemui/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->battery:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/devicecenter/view/MLBatteryView;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->camera_glasses_indicator:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->full_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/widget/ImageView;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->indicator:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/widget/ImageView;

    if-eqz v8, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->text_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/widget/ImageView;

    if-eqz v9, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->text_icon_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/widget/LinearLayout;

    if-eqz v10, :cond_0

    new-instance v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    move-object v3, p0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;Lmiui/systemui/devicecenter/view/MLBatteryView;Landroid/widget/ImageButton;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/ImageView;Lmiui/systemui/widget/LinearLayout;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lmiui/systemui/controlcenter/R$layout;->device_center_device_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterDeviceItemBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/customview/CustomRootView;

    return-object p0
.end method
