.class public final Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;
.source "ConnectivityItem.java"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/ResizableTile;

# Satu item grid 2x2 yang membungkus lima QSRecord (airplane, cell, wifi, hotspot, bt).
# Ukuran fix 22 (span 2, 2 baris). Semua logika tile (state, klik, detail) tetap di QSRecord;
# item ini hanya meneruskan lifecycle ke record lewat holder ringan per tombol.

# instance fields
.field private final records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Ljava/util/List;)V
    .locals 6

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;-><init>(Landroidx/lifecycle/Lifecycle;)V

    sget v0, Lmiui/systemui/controlcenter/panel/main/connect/ClusterSpecs;->SLOTS:I

    new-array v0, v0, [Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_done

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getSpec()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmiui/systemui/controlcenter/panel/main/connect/ClusterSpecs;->slot(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :goto_loop

    aput-object v2, v0, v3

    goto :goto_loop

    :cond_done
    return-void
.end method

# virtual methods
.method public fitView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/TileOrder;->fitRows(Landroid/view/View;I)V

    return-void
.end method

.method public getListening()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v1, 0x0

    array-length v2, v0

    :goto_loop
    if-ge v1, v2, :cond_none

    aget-object v3, v0, v1

    if-eqz v3, :cond_next

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->getListening()Z

    move-result v3

    if-eqz v3, :cond_next

    const/4 v0, 0x1

    return v0

    :cond_next
    add-int/lit8 v1, v1, 0x1

    goto :goto_loop

    :cond_none
    const/4 v0, 0x0

    return v0
.end method

.method public getSize()I
    .locals 1

    const/16 v0, 0x16

    return v0
.end method

.method public getSpanSize()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getType()I
    .locals 1

    const/16 v0, 0x8e2

    return v0
.end method

.method public onBindViewHolder()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    if-eqz v1, :cond_done

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v2, 0x0

    array-length v3, v1

    :goto_loop
    if-ge v2, v3, :cond_done

    aget-object v4, v1, v2

    if-eqz v4, :cond_next

    invoke-virtual {v0, v2}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->getButton(I)Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onBindViewHolder()V

    :cond_next
    add-int/lit8 v2, v2, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method public onUnbindViewHolder()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v1, 0x0

    array-length v2, v0

    :goto_loop
    if-ge v1, v2, :cond_done

    aget-object v3, v0, v1

    if-eqz v3, :cond_next

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->onUnbindViewHolder()V

    :cond_next
    add-int/lit8 v1, v1, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

# flag attached tiap holder tombol mengikuti holder cluster, supaya QSRecord.startListening() (yang menggate pada holder.attached)
# bekerja lewat QSCardsController.onStart/onStop tanpa jalur kedua
.method private final syncAttached(Z)V
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    if-eqz v1, :cond_done

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    const/4 v1, 0x0

    :goto_loop
    sget v2, Lmiui/systemui/controlcenter/panel/main/connect/ClusterSpecs;->SLOTS:I

    if-ge v1, v2, :cond_done

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->getButton(I)Lmiui/systemui/controlcenter/panel/main/connect/ClusterButtonHolder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->setAttached$miui_controlcenter_release(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->syncAttached(Z)V

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->onViewAttachedToWindow()V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->onViewDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->syncAttached(Z)V

    return-void
.end method

.method public setListening(Z)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityItem;->records:[Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    const/4 v1, 0x0

    array-length v2, v0

    :goto_loop
    if-ge v1, v2, :cond_done

    aget-object v3, v0, v1

    if-eqz v3, :cond_next

    invoke-virtual {v3, p1}, Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;->setListening(Z)V

    :cond_next
    add-int/lit8 v1, v1, 0x1

    goto :goto_loop

    :cond_done
    return-void
.end method

.method public setSize(I)V
    .locals 0

    return-void
.end method

.method public sizes()[I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x16

    aput v2, v0, v1

    return-object v0
.end method

.method public updateMode(Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;Z)V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    if-eqz v1, :cond_done

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;->NORMAL:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Mode;

    if-eq p1, v1, :cond_normal

    const/4 v1, 0x1

    goto :goto_set

    :cond_normal
    const/4 v1, 0x0

    :goto_set
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityHolder;->getCluster()Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/panel/main/connect/ConnectivityClusterView;->setEditing(Z)V

    :cond_done
    return-void
.end method

.method public visibleView(Landroid/view/View;)Landroid/view/View;
    .locals 0

    return-object p1
.end method
