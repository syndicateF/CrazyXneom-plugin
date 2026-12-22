.class public final Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;
.source "ClusterButtonHolder.java"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

# Holder ringan: hanya jembatan antara QSRecord (butuh holder.itemView sebagai QSItemView) dan satu ClusterButton.
# Tidak pernah masuk RecyclerView; lifecycle-nya diteruskan oleh ConnectivityItem.

# instance fields
.field private final button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    return-void
.end method

# virtual methods
.method public getCornerRadius()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->getRadius()F

    move-result p0

    return p0
.end method

.method public setCornerRadius(F)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->setRadius(F)V

    return-void
.end method

.method public getIconFrame()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getItemFrame()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    return-object p0
.end method

# Visibilitas/alpha diatur holder cluster (satu unit); tombol tidak boleh menjalankan changeVisible sendiri.
.method public onViewAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;->button:Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterButton;->onConfigurationChanged(I)V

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
