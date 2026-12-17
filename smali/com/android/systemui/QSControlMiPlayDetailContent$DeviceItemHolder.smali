.class final Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/QSControlMiPlayDetailContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceItemHolder"
.end annotation


# instance fields
.field private final bluetoothShareMusicCancelBtn:Landroid/view/View;

.field private final bluetoothShareMusicTogetherBtn:Landroid/view/View;

.field private checkBox:Landroid/widget/CheckBox;

.field private final connectionStateObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "LL0/i;",
            ">;"
        }
    .end annotation
.end field

.field private currDevice:Ll0/i;

.field private final folmeAnim$delegate:LL0/d;

.field private final icon:Landroid/widget/ImageView;

.field private final metaDataObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/miplay/audio/data/MediaMetaData;",
            ">;"
        }
    .end annotation
.end field

.field private final playbackStateObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final playingInfoContainer:Landroid/view/View;

.field private final playingInfoIcon:Landroid/widget/ImageView;

.field private final playingInfoTitle:Landroid/widget/TextView;

.field private final progressBar:Landroid/widget/ProgressBar;

.field private final selected:Landroid/widget/ImageView;

.field private final stateContainer:Landroid/view/ViewGroup;

.field private final title:Landroid/widget/TextView;

.field private final volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

.field private final volumeObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->device_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->icon:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->title:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_playing_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoContainer:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_playing_info_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoTitle:Landroid/widget/TextView;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_playing_info_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoIcon:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->state_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->stateContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/systemui/miplay/R$id;->progress:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    sget v0, Lcom/android/systemui/miplay/R$id;->checkbox:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_selected:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    sget v0, Lcom/android/systemui/miplay/R$id;->device_volume_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/MiPlayVolumeBar;

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$volumeBar$1$1;

    invoke-direct {v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$volumeBar$1$1;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const-string v2, "apply(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    sget v0, Lcom/android/systemui/miplay/R$id;->bluetooth_share_music_together_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v1

    const/4 v3, 0x0

    new-array v4, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v1, v0, v4}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v1, Lcom/android/systemui/C;

    invoke-direct {v1}, Lcom/android/systemui/C;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicTogetherBtn$1$2;

    invoke-direct {v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicTogetherBtn$1$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    sget v0, Lcom/android/systemui/miplay/R$id;->bluetooth_share_music_cancel_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v3, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p1, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicCancelBtn$1$1;

    invoke-direct {v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicCancelBtn$1$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v0, Lcom/android/systemui/D;

    invoke-direct {v0, p0}, Lcom/android/systemui/D;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$folmeAnim$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->folmeAnim$delegate:LL0/d;

    new-instance p1, Lcom/android/systemui/E;

    invoke-direct {p1, p0}, Lcom/android/systemui/E;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeObserver:Landroidx/lifecycle/Observer;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->setTouchAlphaAnim(Landroid/view/View;)V

    new-instance p1, Lcom/android/systemui/F;

    invoke-direct {p1, p0}, Lcom/android/systemui/F;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->metaDataObserver:Landroidx/lifecycle/Observer;

    new-instance p1, Lcom/android/systemui/G;

    invoke-direct {p1, p0}, Lcom/android/systemui/G;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playbackStateObserver:Landroidx/lifecycle/Observer;

    new-instance p1, Lcom/android/systemui/H;

    invoke-direct {p1, p0}, Lcom/android/systemui/H;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->connectionStateObserver:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn$lambda$5$lambda$4(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeObserver$lambda$6(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V

    return-void
.end method

.method private static final bluetoothShareMusicCancelBtn$lambda$5$lambda$4(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/i;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "bluetoothShareMusicCancelBtn cancel result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QSControlMiPlayDetailContent"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final bluetoothShareMusicTogetherBtn$lambda$2$lambda$1(Landroid/view/View;)V
    .locals 6

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getSupportAudioShared()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "QSControlMiPlayDetailContent"

    const-string v0, "bluetoothShareMusicTogetherBtn is clicked,but rom doesn\'t support"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicTogetherBtn$1$1$1;

    const/4 p0, 0x0

    invoke-direct {v3, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$bluetoothShareMusicTogetherBtn$1$1$1;-><init>(LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playbackStateObserver$lambda$9(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V

    return-void
.end method

.method private static final connectionStateObserver$lambda$10(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;LL0/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updateSelectedState()V

    return-void
.end method

.method public static synthetic d(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn$lambda$2$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->metaDataObserver$lambda$8(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method private final enableShowBlueToothShareMusicTogetherBtn()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getLastFoldState()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final ensureCheckBox()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v0, :cond_7

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "style"

    if-eqz v2, :cond_0

    const-string v5, "Theme.DayNight"

    invoke-virtual {v2, v5, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "Theme.AppCompat.DayNight"

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_1
    new-instance v1, Landroid/widget/CheckBox;

    new-instance v3, Landroid/view/ContextThemeWrapper;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v3, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v3}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setClipToOutline(Z)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    sget v3, Lcom/android/systemui/miplay/R$drawable;->miplay_check_box:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setClickable(Z)V

    :goto_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$dimen;->miplay_check_box_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setImportantForAccessibility(I)V

    :goto_4
    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->stateContainer:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;LL0/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->connectionStateObserver$lambda$10(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;LL0/i;)V

    return-void
.end method

.method private static final metaDataObserver$lambda$8(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updatePlayingInfo()V

    return-void
.end method

.method private static final playbackStateObserver$lambda$9(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updatePlayingInfo()V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updateSelectedState()V

    return-void
.end method

.method private final updatePlayingInfo()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v0, :cond_b

    sget-object v1, Lcom/android/systemui/MiPlayDeviceMetaDataCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceMetaDataCache;

    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    sget-object v4, Lcom/android/systemui/MiPlayDevicePlaybackStateCache;->INSTANCE:Lcom/android/systemui/MiPlayDevicePlaybackStateCache;

    invoke-virtual {v4, v0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v0}, Ll0/i;->l()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-eq v4, v7, :cond_3

    invoke-virtual {v0}, Ll0/i;->l()I

    move-result v4

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayDeviceInfoCache;->getLiveData(Ll0/i;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v8, "null cannot be cast to non-null type android.graphics.drawable.AnimatedVectorDrawable"

    const-string v9, " "

    if-nez v4, :cond_a

    if-nez v5, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceLoading(Ll0/i;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_a

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_7

    :goto_3
    if-nez v3, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoContainer:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_9

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$updatePlayingInfo$1$1;

    invoke-direct {v3, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder$updatePlayingInfo$1$1;-><init>(Landroid/graphics/drawable/AnimatedVectorDrawable;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/systemui/miplay/R$string;->miplay_device_play_state_playing:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/android/systemui/miplay/R$string;->miplay_device_play_state_pause:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_a
    :goto_5
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoContainer:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playingInfoIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    const-string v1, ""

    :goto_6
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_device_type:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->getDeviceTypeName(Ll0/i;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method private final updateVolume()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/android/systemui/MiPlayOverallVolumeController;->INSTANCE:Lcom/android/systemui/MiPlayOverallVolumeController;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayOverallVolumeController;->getDeviceControllers()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/MiPlayDeviceVolumeController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDeviceVolumeController;->getVolumeLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayOverallVolumeController;->volumeToProgress(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    invoke-virtual {p0, v0}, Lmiuix/androidbasewidget/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void
.end method

.method private static final volumeObserver$lambda$6(Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->updateVolume()V

    return-void
.end method


# virtual methods
.method public final getCheckBox()Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    return-object p0
.end method

.method public final getConnectionStateObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "LL0/i;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->connectionStateObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public final getCurrDevice()Ll0/i;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    return-object p0
.end method

.method public final getFolmeAnim()Lmiuix/animation/IStateStyle;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->folmeAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method public final getIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->icon:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getMetaDataObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Lcom/miui/miplay/audio/data/MediaMetaData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->metaDataObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public final getPlaybackStateObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->playbackStateObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->title:Landroid/widget/TextView;

    return-object p0
.end method

.method public final getVolumeBar()Lcom/android/systemui/MiPlayVolumeBar;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeBar:Lcom/android/systemui/MiPlayVolumeBar;

    return-object p0
.end method

.method public final getVolumeObserver()Landroidx/lifecycle/Observer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->volumeObserver:Landroidx/lifecycle/Observer;

    return-object p0
.end method

.method public final onViewRecycled()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/android/systemui/folme/ViewAnimExtentionsKt;->clearTouchAnim(Landroid/view/View;)V

    return-void
.end method

.method public final setCheckBox(Landroid/widget/CheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    return-void
.end method

.method public final setCurrDevice(Ll0/i;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    return-void
.end method

.method public final updateSelectedState()V
    .locals 12

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->ensureCheckBox()V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceConnecting(Ll0/i;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v0, v2}, Lcom/android/systemui/MiPlayExtentionsKt;->isDeviceDisconnecting(Ll0/i;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v6

    :goto_2
    invoke-virtual {v0, v2}, Ll0/i;->m(I)I

    move-result v2

    const-string v3, "select"

    const/4 v8, 0x2

    const-string v9, "QSControlMiPlayDetailContent_mipLay_select_track"

    if-eq v2, v5, :cond_c

    const-string v10, "cancelselect"

    if-eq v2, v8, :cond_9

    const/4 v11, 0x3

    if-eq v2, v11, :cond_5

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_3
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LL1/d;->a:LL1/d;

    invoke-virtual {v0}, Ll0/i;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LL1/d;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_4
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v2

    if-ne v8, v2, :cond_8

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isBluetoothHeadset()Z

    move-result v2

    if-ne v2, v5, :cond_8

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSupportAudioShared()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->enableShowBlueToothShareMusicTogetherBtn()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LL1/d;->a:LL1/d;

    invoke-virtual {v0}, Ll0/i;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LL1/d;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v1, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_6
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_7
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, LL1/d;->a:LL1/d;

    invoke-virtual {v0}, Ll0/i;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LL1/d;->a(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_c
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v7}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v2, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v2, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_8
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->isAudioSharing()Z

    move-result v2

    if-ne v2, v5, :cond_11

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getSupportAudioShared()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez p0, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {p0, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_9

    :cond_f
    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez p0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p0, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_9

    :cond_11
    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicCancelBtn:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->currDevice:Ll0/i;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ll0/i;->k()Lcom/miui/miplay/audio/data/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/miui/miplay/audio/data/DeviceInfo;->getType()I

    move-result v2

    if-ne v8, v2, :cond_13

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->isAudioShare()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez p0, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {p0, v7}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_9

    :cond_13
    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez p0, :cond_14

    goto :goto_9

    :cond_14
    invoke-virtual {p0, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_9
    sget-object p0, LL1/d;->a:LL1/d;

    invoke-virtual {v0}, Ll0/i;->j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LL1/d;->a(Ljava/lang/String;)V

    goto :goto_d

    :cond_15
    :goto_a
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v6}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_16

    move-object v3, v0

    check-cast v3, Landroid/graphics/drawable/Animatable;

    :cond_16
    if-eqz v3, :cond_17

    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_17
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v0, :cond_18

    goto :goto_b

    :cond_18
    invoke-virtual {v0, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_b
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->checkBox:Landroid/widget/CheckBox;

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v0, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_c
    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->selected:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;->bluetoothShareMusicTogetherBtn:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    :goto_d
    return-void
.end method
