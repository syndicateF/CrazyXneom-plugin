.class public final Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final brightnessPanelBg:Lmiui/systemui/widget/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tilesContainer:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final tilesContent:Lmiui/systemui/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toggleSlider:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;Lmiui/systemui/widget/View;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/widget/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lmiui/systemui/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->rootView:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessContainer:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    iput-object p3, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->brightnessPanelBg:Lmiui/systemui/widget/View;

    iput-object p4, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContainer:Lmiui/systemui/widget/LinearLayout;

    iput-object p5, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContent:Lmiui/systemui/widget/LinearLayout;

    iput-object p6, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->toggleSlider:Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
    .locals 7
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v2, p0

    check-cast v2, Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    sget v0, Lmiui/systemui/controlcenter/R$id;->brightness_panel_bg:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/widget/View;

    if-eqz v3, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_container:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/widget/LinearLayout;

    if-eqz v4, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->tiles_content:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/widget/LinearLayout;

    if-eqz v5, :cond_0

    sget v0, Lmiui/systemui/controlcenter/R$id;->toggle_slider:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;

    move-result-object v6

    new-instance p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;-><init>(Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;Lmiui/systemui/widget/View;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/widget/LinearLayout;Lmiui/systemui/controlcenter/databinding/ToggleSliderItemViewBinding;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->brightness_panel:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->rootView:Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    return-object p0
.end method
