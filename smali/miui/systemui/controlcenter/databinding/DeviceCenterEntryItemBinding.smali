.class public final Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;)V
    .locals 0
    .param p1    # Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;

    iput-object p2, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->list:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lmiui/systemui/controlcenter/R$id;->list:I

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    check-cast p0, Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;

    invoke-direct {v0, p0, v1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;-><init>(Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryRecyclerView;)V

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

.method public static inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;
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
    invoke-static {p0, v0, v1}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;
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
    sget v0, Lmiui/systemui/controlcenter/R$layout;->device_center_entry_item:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-static {p0}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->bind(Landroid/view/View;)Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->getRoot()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public getRoot()Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DeviceCenterEntryItemBinding;->rootView:Lmiui/systemui/controlcenter/panel/main/devicecenter/entry/DeviceCenterEntryFrameLayout;

    return-object p0
.end method
