.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor$childControllers$lambda$1$$inlined$sortBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    instance-of p0, p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const p0, 0x7fffffff

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getPriority()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;

    instance-of v1, p2, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    if-eqz v1, :cond_2

    move-object v0, p2

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContent;->getPriority()I

    move-result p0

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LO0/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
