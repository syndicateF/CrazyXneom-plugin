.class Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VolumeColumns"
.end annotation


# instance fields
.field private mColumnsCollapsed:Landroid/view/ViewGroup;

.field private mColumnsExpanded:Landroid/view/ViewGroup;

.field private mExpanded:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsCollapsed:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsExpanded:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->getCurrentParent()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->getCurrentParent()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public getCurrentParent()Landroid/view/ViewGroup;
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mExpanded:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsExpanded:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsCollapsed:Landroid/view/ViewGroup;

    :goto_0
    return-object p0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->getCurrentParent()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public updateExpandedH(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mExpanded:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsCollapsed:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsExpanded:Landroid/view/ViewGroup;

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsExpanded:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeColumns;->mColumnsCollapsed:Landroid/view/ViewGroup;

    :goto_1
    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/Util;->reparentChildren(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-void
.end method
