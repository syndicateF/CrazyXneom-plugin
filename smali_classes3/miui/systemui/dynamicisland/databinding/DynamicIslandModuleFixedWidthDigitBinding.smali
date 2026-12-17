.class public final Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final islandContainerModuleFixWidthDigit:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContainerModuleFixedWidthDigit:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContent:Lmiuix/colorful/texteffect/TimerTextEffectView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandTextShade:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/colorful/texteffect/TimerTextEffectView;Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiuix/colorful/texteffect/TimerTextEffectView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiuix/colorful/texteffect/TimerTextEffectView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->islandContainerModuleFixWidthDigit:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->islandContainerModuleFixedWidthDigit:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->islandContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->islandDigit:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->islandTextShade:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v2, p0

    check-cast v2, Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_container_module_fixed_width_digit:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_digit:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lmiuix/colorful/texteffect/TimerTextEffectView;Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/view/View;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;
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
    sget v0, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_fixed_width_digit:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleFixedWidthDigitBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
