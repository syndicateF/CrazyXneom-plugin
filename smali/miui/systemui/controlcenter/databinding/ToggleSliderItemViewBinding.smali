.class public final Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final brightnessShadow:Lmiui/systemui/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progress:Lmiui/systemui/widget/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final progressBg:Lmiui/systemui/widget/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toggleSlider:Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final topText:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/controlcenter/widget/AnimateColorView;Lmiui/systemui/widget/View;Lmiui/systemui/widget/View;Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/widget/ToggleSliderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/controlcenter/widget/AnimateColorView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lmiui/systemui/controlcenter/widget/ToggleSliderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->rootView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->brightnessShadow:Lmiui/systemui/widget/FrameLayout;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->icon:Lmiui/systemui/controlcenter/widget/AnimateColorView;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progress:Lmiui/systemui/widget/View;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->progressBg:Lmiui/systemui/widget/View;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->slider:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    iput-object p7, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSlider:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    iput-object p8, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->toggleSliderInner:Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    iput-object p9, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->topText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
    .locals 12
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_shadow:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/widget/FrameLayout;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->icon:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/widget/AnimateColorView;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->progress:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/widget/View;

    if-eqz v6, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->progress_bg:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/widget/View;

    if-eqz v7, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->slider:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    if-eqz v8, :cond_0

    move-object v9, p0

    check-cast v9, Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider_inner:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    if-eqz v10, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->top_text:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    new-instance p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v11}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;-><init>(Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/widget/FrameLayout;Lmiui/systemui/controlcenter/widget/AnimateColorView;Lmiui/systemui/widget/View;Lmiui/systemui/widget/View;Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Lmiui/systemui/controlcenter/widget/ToggleSliderView;Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;Landroid/widget/TextView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->toggle_slider_item_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/widget/ToggleSliderView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->rootView:Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    return-object p0
.end method
