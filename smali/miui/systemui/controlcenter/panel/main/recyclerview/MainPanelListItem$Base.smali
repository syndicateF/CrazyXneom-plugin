.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Base"
.end annotation


# instance fields
.field private holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method public getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method public abstract getListening()Z
.end method

.method public onViewAttachedToWindow()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->setListening(Z)V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->setListening(Z)V

    return-void
.end method

.method public setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-void
.end method

.method public abstract setListening(Z)V
.end method
