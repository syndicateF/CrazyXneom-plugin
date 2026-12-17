.class public final Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final islandAppIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContainerModuleIcon:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandFixIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandFlashIcon:Lcom/mi/widget/view/FlashLightIcon;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandLottie:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandLottieBigger:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandSmallIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandVideo:Lmiui/systemui/widget/TextureVideoView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/mi/widget/view/FlashLightIcon;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Lmiui/systemui/widget/TextureVideoView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/mi/widget/view/FlashLightIcon;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lmiui/systemui/widget/TextureVideoView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandAppIcon:Landroid/widget/ImageView;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandContainerModuleIcon:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandFixIcon:Landroid/widget/ImageView;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandFlashIcon:Lcom/mi/widget/view/FlashLightIcon;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandIcon:Landroid/widget/ImageView;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandLottie:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p8, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandLottieBigger:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p9, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandSmallIcon:Landroid/widget/ImageView;

    iput-object p10, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->islandVideo:Lmiui/systemui/widget/TextureVideoView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;
    .locals 13
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_app_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    move-object v5, p0

    check-cast v5, Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_fix_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_flash_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/mi/widget/view/FlashLightIcon;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_lottie:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v9, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_lottie_bigger:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v10, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_small_icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_video:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/widget/TextureVideoView;

    if-eqz v12, :cond_0

    new-instance p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;

    move-object v2, p0

    move-object v3, v5

    invoke-direct/range {v2 .. v12}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/mi/widget/view/FlashLightIcon;Landroid/widget/ImageView;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/ImageView;Lmiui/systemui/widget/TextureVideoView;)V

    return-object p0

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;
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
    sget v0, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_icon_1:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleIcon1Binding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
