.class public final Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final islandChronometer:Lmiui/systemui/notification/HyperChronometerPlugin;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContainerModuleSameWidthDigit:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContainerModuleText:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandContent:Lmiuix/colorful/texteffect/TimerTextEffectView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandTextShade:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final islandTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Lmiui/systemui/notification/HyperChronometerPlugin;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/view/View;Lmiuix/colorful/texteffect/TimerTextEffectView;)V
    .locals 0
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/notification/HyperChronometerPlugin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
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
    .param p7    # Lmiuix/colorful/texteffect/TimerTextEffectView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->rootView:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandChronometer:Lmiui/systemui/notification/HyperChronometerPlugin;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandContainerModuleSameWidthDigit:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandContainerModuleText:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandContent:Lmiuix/colorful/texteffect/TimerTextEffectView;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandTextShade:Landroid/view/View;

    iput-object p7, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->islandTitle:Lmiuix/colorful/texteffect/TimerTextEffectView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;
    .locals 10
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_chronometer:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/notification/HyperChronometerPlugin;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_container_module_same_width_digit:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    move-object v6, p0

    check-cast v6, Landroid/widget/FrameLayout;

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_text_shade:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    sget v0, Lmiui/systemui/dynamicisland/R$id;->island_title:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiuix/colorful/texteffect/TimerTextEffectView;

    if-eqz v9, :cond_0

    new-instance p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;

    move-object v2, p0

    move-object v3, v6

    invoke-direct/range {v2 .. v9}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;-><init>(Landroid/widget/FrameLayout;Lmiui/systemui/notification/HyperChronometerPlugin;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiuix/colorful/texteffect/TimerTextEffectView;Landroid/view/View;Lmiuix/colorful/texteffect/TimerTextEffectView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;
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
    sget v0, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_module_same_width_digit:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->bind(Landroid/view/View;)Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/databinding/DynamicIslandModuleSameWidthDigitBinding;->rootView:Landroid/widget/FrameLayout;

    return-object p0
.end method
