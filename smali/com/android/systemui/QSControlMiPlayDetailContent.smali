.class public Lcom/android/systemui/QSControlMiPlayDetailContent;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$AudioDeviceCallback;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$Companion;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceItemHolder;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$HeadsetDeviceListItem;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$ListType;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$LocalSpeakerDeviceItem;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$MarginItemDecoration;,
        Lcom/android/systemui/QSControlMiPlayDetailContent$OtherDeviceListItem;
    }
.end annotation


# static fields
.field private static final ANIM_DURING:F = 400.0f

.field public static final Companion:Lcom/android/systemui/QSControlMiPlayDetailContent$Companion;

.field public static final MAX_SHOWN_ITEM_COUNT_FLIP_EXTERNAL:I = 0x3

.field public static final MAX_SHOWN_ITEM_COUNT_FLIP_INNER:I = 0x5

.field public static final MAX_SHOWN_ITEM_COUNT_LANDSCAPE:I = 0x6

.field public static final MAX_SHOWN_ITEM_COUNT_PORTRAIT:I = 0x4

.field private static final TAG:Ljava/lang/String; = "QSControlMiPlayDetailContent"

.field private static final sSpeedConfig:Lmiuix/animation/base/AnimConfig;


# instance fields
.field private final mAnim$delegate:LL0/d;

.field private final mAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private final mExposedDevices:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ll0/i;",
            ">;"
        }
    .end annotation
.end field

.field private mFirstRefresh:Z

.field private final mHeader$delegate:LL0/d;

.field private mIsDetailShowing:Z

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private mListItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingRefreshDeviceList:Z

.field private final mRecycler$delegate:LL0/d;

.field private mTargetHeight:I

.field private maxHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent;->Companion:Lcom/android/systemui/QSControlMiPlayDetailContent$Companion;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setFromSpeed(F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContent;->sSpeedConfig:Lmiuix/animation/base/AnimConfig;

    return-void

    :array_0
    .array-data 4
        0x43c80000    # 400.0f
        0x3f4ccccd    # 0.8f
        0x3f2aa64c    # 0.6666f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mHeader$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mHeader$delegate:LL0/d;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mExposedDevices:Ljava/util/HashSet;

    .line 7
    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailContent$mRecycler$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mRecycler$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mRecycler$delegate:LL0/d;

    .line 8
    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance p2, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnimConfig$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    const/4 p3, 0x1

    new-array v0, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    .line 9
    new-instance p1, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnim$2;

    invoke-direct {p1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$mAnim$2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mAnim$delegate:LL0/d;

    .line 10
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->resetMaxHeight()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mTargetHeight:I

    .line 12
    iput-boolean p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mFirstRefresh:Z

    .line 13
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getMFirstRefresh$p(Lcom/android/systemui/QSControlMiPlayDetailContent;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mFirstRefresh:Z

    return p0
.end method

.method public static final synthetic access$refreshDeviceList(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->refreshDeviceList(Z)V

    return-void
.end method

.method public static final synthetic access$setMFirstRefresh$p(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mFirstRefresh:Z

    return-void
.end method

.method public static final synthetic access$setMPendingRefreshDeviceList$p(Lcom/android/systemui/QSControlMiPlayDetailContent;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mPendingRefreshDeviceList:Z

    return-void
.end method

.method public static final synthetic access$tryExposeDevice(Lcom/android/systemui/QSControlMiPlayDetailContent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->tryExposeDevice()V

    return-void
.end method

.method private final getMAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private final refreshDeviceList(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mPendingRefreshDeviceList:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMLocalSpeakerDevices()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/i;

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$LocalSpeakerDeviceItem;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$LocalSpeakerDeviceItem;-><init>(Ll0/i;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMHeadsetDevices()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/i;

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$HeadsetDeviceListItem;

    invoke-direct {p0, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent;->shouldShowDeviceItemVolumeBar(Ll0/i;)Z

    move-result v4

    invoke-direct {v3, v2, v4}, Lcom/android/systemui/QSControlMiPlayDetailContent$HeadsetDeviceListItem;-><init>(Ll0/i;Z)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMOtherDevices()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0/i;

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailContent$OtherDeviceListItem;

    invoke-direct {p0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->shouldShowDeviceItemVolumeBar(Ll0/i;)Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lcom/android/systemui/QSControlMiPlayDetailContent$OtherDeviceListItem;-><init>(Ll0/i;Z)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshDeviceList(): size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiPlayDetailViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.systemui.QSControlMiPlayDetailContent.Adapter2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    xor-int/lit8 v3, p1, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, v7

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContent;->updateHeight$default(Lcom/android/systemui/QSControlMiPlayDetailContent;Ljava/util/ArrayList;ZZILjava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/MiPlayDeviceVolumeCache;->INSTANCE:Lcom/android/systemui/MiPlayDeviceVolumeCache;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDeviceVolumeCache;->calVisualMax()V

    iput-object v7, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mListItems:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic refreshDeviceList$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->refreshDeviceList(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: refreshDeviceList"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing(ZLjava/lang/String;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setDetailShowing"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final shouldShowDeviceItemVolumeBar(Ll0/i;)Z
    .locals 2

    invoke-virtual {p1}, Ll0/i;->l()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getMediaType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lcom/android/systemui/MiPlayExtentionsKt;->isSelectedDevice(Ll0/i;Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMSelectedDevices()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final trackFindDeviceList()V
    .locals 7

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/QSControlMiPlayDetailContent$trackFindDeviceList$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailContent$trackFindDeviceList$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final tryExposeDevice()V
    .locals 8

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mListItems:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    if-ltz v2, :cond_4

    if-ltz v1, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v1, v3}, Lf1/f;->f(II)I

    move-result v1

    if-gt v2, v1, :cond_4

    :goto_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mExposedDevices:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Ll0/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mExposedDevices:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Ll0/i;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz v7, :cond_1

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v3}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Ll0/i;

    move-result-object v3

    invoke-virtual {v5}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/MiPlayRef;->getMRef()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3, v4, v6}, Lcom/android/systemui/MiPlayDetailViewModel;->trackExposeDevice(Ll0/i;ILjava/lang/String;)V

    :cond_3
    if-eq v2, v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic updateHeight$default(Lcom/android/systemui/QSControlMiPlayDetailContent;Ljava/util/ArrayList;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent;->updateHeight(Ljava/util/ArrayList;ZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateHeight"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMHeader()Lcom/android/systemui/QSControlMiPlayDetailHeader;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mHeader$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/android/systemui/QSControlMiPlayDetailHeader;

    return-object p0
.end method

.method public final getMListItems()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mListItems:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getMRecycler()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mRecycler$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final getMaxHeight()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    return p0
.end method

.method public getMaxItemCount()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public getRVMaxHeight()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v2}, Lcom/android/systemui/MiPlayDetailViewModel;->getMTvSelectStatus()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_height_has_tvController:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_header_height_no_tvController:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    instance-of p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContentSupportLand;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->resetMaxHeight()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mListItems:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent;->updateHeight(Ljava/util/ArrayList;ZZ)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$Adapter2;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/MiScrollbarDrawable;

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getVerticalScrollbarThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/MiScrollbarDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_recycler_scrollbar_offset:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/MiScrollbarDrawable;->setVerticalOffset(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVerticalScrollbarThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$3;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$MarginItemDecoration;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_divider_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$MarginItemDecoration;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMDevices()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;

    invoke-direct {v2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$4;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    new-instance v3, Lcom/android/systemui/QSControlMiPlayDetailContent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMErrorCodeEvent()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/MiPlayExtentionsKt;->toMediator(Landroidx/lifecycle/MutableLiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/QSControlMiPlayDetailContent$onFinishInflate$5;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContent;)V

    new-instance v2, Lcom/android/systemui/QSControlMiPlayDetailContent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Lcom/android/systemui/QSControlMiPlayDetailContent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    if-le v0, v2, :cond_0

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public prepareShowPanel()V
    .locals 0

    return-void
.end method

.method public final resetMaxHeight()I
    .locals 2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lmiui/systemui/util/CommonUtils;->getControlCenterDetailMaxHeight(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final setContentBgBlurForActivity()V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    sget-object v0, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {v0}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_BACKGROUND_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object v0

    invoke-static {p0, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    :cond_0
    return-void
.end method

.method public final setDetailShowing(ZLjava/lang/String;Z)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setDetailShowing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QSControlMiPlayDetailContent"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mIsDetailShowing:Z

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/android/systemui/MiPlayRef;->setMRef(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsListShowing()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/MiPlayDetailViewModel;->setMFirstLoadCover(Z)V

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMHeader()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setUseCoverAnim(Z)V

    iput-boolean v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mFirstRefresh:Z

    sget-object v3, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v3}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Ll0/C;->g(I)V

    :cond_0
    invoke-virtual {v3}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMiPlayRef()Lcom/android/systemui/MiPlayRef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/MiPlayRef;->refToMiplaySDK()I

    move-result v4

    invoke-virtual {v3, v4}, Ll0/C;->o(I)Z

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getScanDeviceTimeMap()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/android/systemui/MiPlayDetailViewModel;->setStartScanDeviceTime(J)V

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/android/systemui/MiPlayDetailViewModel;->refreshAudioSession$default(Lcom/android/systemui/MiPlayDetailViewModel;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->reloadDevices()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->refreshSystemVolume()V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const-string v0, "miplay_card"

    invoke-static {v0, p2}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->tryExposeDevice()V

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v4

    new-instance v7, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;

    invoke-direct {v7, p3, p0, v3}, Lcom/android/systemui/QSControlMiPlayDetailContent$setDetailShowing$1;-><init>(ZLcom/android/systemui/QSControlMiPlayDetailContent;LP0/d;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    sget-object p3, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    invoke-virtual {p3}, Lcom/android/systemui/MLCardManager;->init()V

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p3}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ll0/C;->h(I)V

    :cond_3
    invoke-virtual {p3}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ll0/C;->p()Z

    :cond_4
    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->trackFindDeviceList()V

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mExposedDevices:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getBlueToothDeviceSelectTime()Landroid/util/ArrayMap;

    move-result-object p3

    invoke-virtual {p3}, Landroid/util/ArrayMap;->clear()V

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p3, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object p3, Lcom/android/systemui/MLCardManager;->INSTANCE:Lcom/android/systemui/MLCardManager;

    invoke-virtual {p3}, Lcom/android/systemui/MLCardManager;->destroy()V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMHeader()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->setShowing(ZLjava/lang/String;)V

    return-void
.end method

.method public final setMListItems(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mListItems:Ljava/util/ArrayList;

    return-void
.end method

.method public final setMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    return-void
.end method

.method public final updateHeight(Ljava/util/ArrayList;ZZ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "listItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getLastFoldState()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_volume_bar_height:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x0

    move v5, v4

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/QSControlMiPlayDetailContent$ListItem;

    instance-of v7, v6, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    if-eqz v7, :cond_5

    add-int/2addr v4, v2

    check-cast v6, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;

    invoke-virtual {v6}, Lcom/android/systemui/QSControlMiPlayDetailContent$DeviceListItem;->getDevice()Ll0/i;

    move-result-object v6

    invoke-direct {p0, v6}, Lcom/android/systemui/QSControlMiPlayDetailContent;->shouldShowDeviceItemVolumeBar(Ll0/i;)Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/2addr v4, v3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    :cond_5
    if-ne v5, v0, :cond_3

    :cond_6
    if-le v5, v1, :cond_7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_item_divider_height:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr p1, v0

    add-int/2addr v4, p1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_recycler_padding_vertical:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getRVMaxHeight()I

    move-result p1

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentSupportLand;

    if-eqz v0, :cond_8

    iget v4, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->maxHeight:I

    goto :goto_2

    :cond_8
    if-le v4, p1, :cond_a

    move v4, p1

    goto :goto_2

    :cond_9
    if-le v4, p1, :cond_a

    :goto_1
    if-lez v5, :cond_a

    if-le v4, p1, :cond_a

    sub-int/2addr v4, v2

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_a
    :goto_2
    iget p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mTargetHeight:I

    if-ne p1, v4, :cond_b

    if-eqz p3, :cond_d

    :cond_b
    if-ltz p1, :cond_c

    if-eqz p2, :cond_c

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lmiuix/animation/property/ViewProperty;->HEIGHT:Lmiuix/animation/property/ViewProperty;

    invoke-interface {p1, p2, v4}, Lmiuix/animation/IStateStyle;->add(Lmiuix/animation/property/FloatProperty;I)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/QSControlMiPlayDetailContent;->sSpeedConfig:Lmiuix/animation/base/AnimConfig;

    iget-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mAnimConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p2, p3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->to([Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMRecycler()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput v4, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    :goto_3
    iput v4, p0, Lcom/android/systemui/QSControlMiPlayDetailContent;->mTargetHeight:I

    :cond_d
    return-void
.end method
