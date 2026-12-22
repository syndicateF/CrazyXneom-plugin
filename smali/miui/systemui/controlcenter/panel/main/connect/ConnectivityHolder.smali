.class public final Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "ConnectivityHolder.java"

# Holder item grid untuk cluster. Memegang view cluster dan holder ringan tiap tombol (indeks = slot).

# instance fields
.field private final buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

.field private final cluster:Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;

# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->cluster:Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    return-void
.end method

# virtual methods
.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getButton(I)Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public getCluster()Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->cluster:Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->cluster:Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->applyPlate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->buttons:[Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    const/4 v1, 0x0

    array-length v2, v0

    :goto_loop
    if-ge v1, v2, :cond_done

    aget-object v3, v0, v1

    invoke-virtual {v3, p1}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->onConfigurationChanged(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method public update(ZF)V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->getAnimatorConfigHelper()Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/AnimatorConfigHelper;->updateTranY(Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;ZF)V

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

.method public updateBlendBlur()V
    .locals 0

    return-void
.end method
