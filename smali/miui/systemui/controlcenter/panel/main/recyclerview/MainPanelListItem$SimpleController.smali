.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleController"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "TT;>;",
        "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem;"
    }
.end annotation


# instance fields
.field private holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-object p0
.end method

.method public setHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$SimpleController;->holder:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    return-void
.end method
