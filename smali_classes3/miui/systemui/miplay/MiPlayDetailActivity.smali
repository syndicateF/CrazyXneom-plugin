.class public final Lmiui/systemui/miplay/MiPlayDetailActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;,
        Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;
    }
.end annotation


# static fields
.field public static final CONTAINER_RADIUS:I = 0x113

.field public static final Companion:Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

.field public static final EXTRA_PARAM_REF:Ljava/lang/String; = "ref"

.field public static final EXTRA_REF_UNKNOWN:Ljava/lang/String; = "unknown"

.field public static final TAG:Ljava/lang/String; = "MiPlayDetailActivity"


# instance fields
.field private detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

.field private final deviceStateManager:Ljava/lang/Object;

.field private foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

.field private final foldStateCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private foldStateListener:Ljava/lang/Object;

.field private mBlurUtils:Lmiui/systemui/util/BlurUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->Companion:Lmiui/systemui/miplay/MiPlayDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    invoke-virtual {v0}, Lmiui/systemui/util/DeviceStateManagerCompat;->getDeviceStateManagerInstance()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    return-void
.end method

.method private final adaptCutout()V
    .locals 2

    const-string v0, "babylon"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private final addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static synthetic e(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->onCreate$lambda$1(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->onCreate$lambda$2(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lmiui/systemui/miplay/MiPlayDetailActivity;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "folded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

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

.method private static final onCreate$lambda$2(Lmiui/systemui/miplay/MiPlayDetailActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method private final reflectGetReferrer()Ljava/lang/String;
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/Activity;

    const-string v1, "mReferrer"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, "unknown"

    return-object p0
.end method

.method private final removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->adaptCutout()V

    sget v1, Lcom/android/systemui/miplay/R$layout;->miplay_detail_activity_root:I

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v1}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    new-instance v1, Lmiui/systemui/miplay/MiPlayDetailActivity$onCreate$1;

    invoke-direct {v1}, Lmiui/systemui/miplay/MiPlayDetailActivity$onCreate$1;-><init>()V

    iput-object v1, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    sget-object v1, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    new-instance v3, Lmiui/systemui/miplay/a;

    invoke-direct {v3, v0}, Lmiui/systemui/miplay/a;-><init>(Lmiui/systemui/miplay/MiPlayDetailActivity;)V

    invoke-virtual {v1, v0, v3}, Lmiui/systemui/util/DeviceStateManagerCompat;->getFoldStateListenerInstance(Landroid/content/Context;Ljava/util/function/Consumer;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    const-string v5, "getMainExecutor(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v1, v3, v4, v5}, Lmiui/systemui/util/DeviceStateManagerCompat;->registerCallbackCompat(Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez v1, :cond_1

    const-string v1, "foldStateCallback"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-direct {v0, v1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->addFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    :cond_2
    sget-object v1, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayController;->isInterconnectionCTAAgree(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v0}, Lcom/android/systemui/MiPlayController;->showCtaPageAC(Landroidx/activity/ComponentActivity;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/systemui/BaseMiPlayController;->setContext(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/android/systemui/BaseMiPlayController;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;

    new-instance v5, Lcom/android/systemui/dagger/MiPlayModule;

    invoke-direct {v5}, Lcom/android/systemui/dagger/MiPlayModule;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/android/systemui/dagger/MiPlayModule;->provideMiPlayAudioManager(Landroid/content/Context;)Ll0/C;

    move-result-object v5

    const-string v6, "provideMiPlayAudioManager(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lmiui/systemui/miplay/MiPlayDetailActivity$NoLazy;-><init>(Ll0/C;)V

    invoke-virtual {v1, v3}, Lcom/android/systemui/BaseMiPlayController;->set_MIPLAY_AUDIO_MANAGER(LI0/a;)V

    invoke-virtual {v1}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v5, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v3, v5, v2}, Ll0/C;->l(Ll0/D;Landroid/os/Handler;)V

    :cond_4
    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "PluginBg"

    const/16 v6, 0xa

    invoke-direct {v3, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v5, Lmiui/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/os/Handler;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    const-string v8, "getLooper(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6, v7, v3}, Lmiui/systemui/broadcast/BroadcastDispatcher;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;)V

    invoke-virtual {v1, v5}, Lcom/android/systemui/BaseMiPlayController;->setBroadcastDispatcher(Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    invoke-static {}, LK1/a;->b()LK1/a;

    move-result-object v3

    new-instance v5, LI1/i;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, LI1/i;-><init>(Landroid/content/Context;)V

    iput-object v5, v3, LK1/a;->a:LI1/i;

    new-instance v3, Lmiui/systemui/util/settings/GlobalSettingsImpl;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "MiPlayDetailActivity"

    invoke-direct {v3, v4, v5}, Lmiui/systemui/util/settings/GlobalSettingsImpl;-><init>(Landroid/content/ContentResolver;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/android/systemui/BaseMiPlayController;->setGlobalSettings(Lmiui/systemui/util/settings/GlobalSettings;)V

    :cond_5
    sget-object v3, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v3}, Lcom/android/systemui/MiPlayDetailViewModel;->onCreate()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v3

    const-string v4, "null cannot be cast to non-null type com.android.systemui.QSControlMiPlayDetailContent"

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailViewFlip()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/android/systemui/MiPlayController;->createMiPlayDetailView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/systemui/QSControlMiPlayDetailContent;

    :goto_0
    iput-object v1, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    sget v1, Lcom/android/systemui/miplay/R$id;->container:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static/range {p0 .. p0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result v3

    const/4 v9, 0x1

    const-string v10, "detailContent"

    if-eqz v3, :cond_8

    invoke-static {v1, v9}, Lmiuix/core/util/MiuiBlurUtils;->setPassWindowBlurEnabled(Landroid/view/View;Z)Z

    const/16 v3, 0x113

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lmiuix/core/util/MiuiBlurUtils;->setBackgroundBlur(Landroid/view/View;IZ)Z

    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v3, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v2

    :cond_7
    invoke-virtual {v3}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setContentBgBlurForActivity()V

    goto :goto_1

    :cond_8
    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v3, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v2

    :cond_9
    sget v4, Lcom/android/systemui/miplay/R$drawable;->miplay_detail_round_bg:I

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    new-instance v3, Lmiui/systemui/util/BlurUtils;

    invoke-direct {v3, v0}, Lmiui/systemui/util/BlurUtils;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    sget v7, Lcom/android/systemui/miplay/R$color;->miplay_detail_xiaomi_music_blur_bg_color:I

    sget v8, Lcom/android/systemui/miplay/R$color;->miplay_detail_xiaomi_music_low_end_device_blur_bg_color:I

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;II)V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_detail_content_width:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v3, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v3, v2

    :cond_a
    invoke-virtual {v1, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v4, "ref"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_b
    move-object v3, v2

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->reflectGetReferrer()Ljava/lang/String;

    move-result-object v3

    :cond_c
    move-object v13, v3

    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v3, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v11, v2

    goto :goto_3

    :cond_d
    move-object v11, v3

    :goto_3
    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v3, v0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v3, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object v2, v3

    :goto_4
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    new-instance v2, Lmiui/systemui/miplay/b;

    invoke-direct {v2, v0}, Lmiui/systemui/miplay/b;-><init>(Lmiui/systemui/miplay/MiPlayDetailActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "ref"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lmiui/systemui/miplay/MiPlayDetailActivity;->reflectGetReferrer()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->detailContent:Lcom/android/systemui/QSControlMiPlayDetailContent;

    if-nez v0, :cond_2

    const-string v0, "detailContent"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/QSControlMiPlayDetailContent;->setDetailShowing$default(Lcom/android/systemui/QSControlMiPlayDetailContent;ZLjava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->mBlurUtils:Lmiui/systemui/util/BlurUtils;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmiui/systemui/util/BlurUtils;->destroy()V

    :cond_3
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->onDestroy()V

    invoke-static {}, Lmiui/systemui/util/CommonUtils;->isFlipDevice()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->getIS_FOLD()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateCallback:Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;

    if-nez v0, :cond_5

    const-string v0, "foldStateCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    invoke-direct {p0, v1}, Lmiui/systemui/miplay/MiPlayDetailActivity;->removeFoldStateCallback(Lmiui/systemui/util/DeviceStateManagerCompat$FoldStateCallback;)V

    sget-object v0, Lmiui/systemui/util/DeviceStateManagerCompat;->INSTANCE:Lmiui/systemui/util/DeviceStateManagerCompat;

    iget-object v1, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->deviceStateManager:Ljava/lang/Object;

    iget-object p0, p0, Lmiui/systemui/miplay/MiPlayDetailActivity;->foldStateListener:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0}, Lmiui/systemui/util/DeviceStateManagerCompat;->unregisterCallbackCompat(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
