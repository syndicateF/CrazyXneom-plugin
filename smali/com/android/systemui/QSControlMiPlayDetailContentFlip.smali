.class public final Lcom/android/systemui/QSControlMiPlayDetailContentFlip;
.super Lcom/android/systemui/QSControlMiPlayDetailContent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/QSControlMiPlayDetailContentFlip$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/QSControlMiPlayDetailContentFlip$Companion;

.field private static final TAG:Ljava/lang/String; = "QSControlMiPlayDetailContentFlip"


# instance fields
.field private final deviceStateManager:Ljava/lang/Object;

.field private final foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final foldStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final foldStateListener:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->Companion:Lcom/android/systemui/QSControlMiPlayDetailContentFlip$Companion;

    return-void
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

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip$1;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;)V

    iput-object p2, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    .line 6
    sget-object p2, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {p2}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->deviceStateManager:Ljava/lang/Object;

    .line 7
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    .line 8
    new-instance p3, Lcom/android/systemui/I;

    invoke-direct {p3, p0}, Lcom/android/systemui/I;-><init>(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;)V

    invoke-virtual {p2, p1, p3}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateListener:Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateListener$lambda$1(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic access$changeLayout(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->changeLayout()V

    return-void
.end method

.method private final addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final changeLayout()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMHeader()Lcom/android/systemui/QSControlMiPlayDetailHeader;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayDetailViewModel;->getLastFoldState()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->adaptFlipDevice(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->resetMaxHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setMaxHeight(I)V

    invoke-virtual {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->getMListItems()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/systemui/QSControlMiPlayDetailContent;->updateHeight(Ljava/util/ArrayList;ZZ)V

    :cond_0
    return-void
.end method

.method private static final foldStateListener$lambda$1(Lcom/android/systemui/QSControlMiPlayDetailContentFlip;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v1}, Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;->onFoldStateChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->changeLayout()V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->deviceStateManager:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    const-string v3, "getMainExecutor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-direct {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/android/systemui/QSControlMiPlayDetailContent;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    invoke-direct {p0, v0}, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->deviceStateManager:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailContentFlip;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
