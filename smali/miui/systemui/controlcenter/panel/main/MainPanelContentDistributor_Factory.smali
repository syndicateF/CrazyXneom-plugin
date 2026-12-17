.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final adapterFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final brightnessSliderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final compactQSCardProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final compactQSListProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceCenterControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceControlsEntryControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final editButtonControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final footerFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final headerFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mediaPlayerControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final modeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsCardProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final qsListControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final securityFooterControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final uiLooperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final volumeSliderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final wordlessModeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->windowViewProvider:LK0/a;

    move-object v1, p2

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->modeControllerProvider:LK0/a;

    move-object v1, p3

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsListControllerProvider:LK0/a;

    move-object v1, p4

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsCardProvider:LK0/a;

    move-object v1, p5

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSCardProvider:LK0/a;

    move-object v1, p6

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSListProvider:LK0/a;

    move-object v1, p7

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mediaPlayerControllerProvider:LK0/a;

    move-object v1, p8

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->brightnessSliderControllerProvider:LK0/a;

    move-object v1, p9

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->volumeSliderControllerProvider:LK0/a;

    move-object v1, p10

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->editButtonControllerProvider:LK0/a;

    move-object v1, p11

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->wordlessModeControllerProvider:LK0/a;

    move-object v1, p12

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceControlsEntryControllerProvider:LK0/a;

    move-object v1, p13

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceCenterControllerProvider:LK0/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->securityFooterControllerProvider:LK0/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->headerFactoryProvider:LK0/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->footerFactoryProvider:LK0/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->adapterFactoryProvider:LK0/a;

    move-object/from16 v1, p18

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->uiLooperProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    new-instance v19, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v19
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSListController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;",
            "Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;",
            "Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;",
            "LI0/a;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;",
            "Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;",
            "Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;",
            "Landroid/os/Looper;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    new-instance v19, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)V

    return-object v19
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->get()Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;
    .locals 20

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->modeControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsListControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/qs/QSListController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->qsCardProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSCardProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->compactQSListProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->mediaPlayerControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->brightnessSliderControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->volumeSliderControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->editButtonControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->wordlessModeControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceControlsEntryControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v13

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->deviceCenterControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v14

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->securityFooterControllerProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->headerFactoryProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->footerFactoryProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->adapterFactoryProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->uiLooperProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/os/Looper;

    invoke-static/range {v2 .. v19}, Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/main/qs/QSListController;Lmiui/systemui/controlcenter/panel/main/qs/QSCardsController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSCardController;Lmiui/systemui/controlcenter/panel/main/qs/CompactQSListController;Lmiui/systemui/controlcenter/panel/main/media/MediaPlayerController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Lmiui/systemui/controlcenter/panel/main/qs/EditButtonController;Lmiui/systemui/controlcenter/panel/main/qs/WordlessModeController;LI0/a;LI0/a;Lmiui/systemui/controlcenter/panel/main/security/SecurityFooterController;Lmiui/systemui/controlcenter/panel/main/header/HeaderSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/footer/FooterSpaceController$Factory;Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter$Factory;Landroid/os/Looper;)Lmiui/systemui/controlcenter/panel/main/MainPanelContentDistributor;

    move-result-object v0

    return-object v0
.end method
