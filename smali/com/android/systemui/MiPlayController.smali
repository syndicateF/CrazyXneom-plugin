.class public final Lcom/android/systemui/MiPlayController;
.super Lcom/android/systemui/BaseMiPlayController;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field private static final ACTION_CTA_ACTIVITY:Ljava/lang/String; = "com.milink.service.newCta"

.field private static final APP_NAME_MIPLAY:Ljava/lang/String; = "miplay"

.field private static final DISABLE:I = 0x0

.field private static final ENABLE:I = 0x1

.field public static final INSTANCE:Lcom/android/systemui/MiPlayController;

.field private static final KEY_APP_NAME:Ljava/lang/String; = "app_name"

.field private static final MAX_RECONNECT_COUNT:I

.field private static final RECONNECT_ACTION:Ljava/lang/Runnable;

.field private static final SERVICE_LISTENER:Ll0/D;

.field private static final SETTINGS_KEY_INTERCONNECTION_PRIVACY_STATE:Ljava/lang/String; = "settings_key_interconnection_privacy_state"

.field private static activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private static mReconnectCount:I

.field private static mediaDataManager:Lcom/android/systemui/plugins/MediaDataManagerInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/MiPlayController;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayController;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    const/4 v0, 0x5

    sput v0, Lcom/android/systemui/MiPlayController;->MAX_RECONNECT_COUNT:I

    new-instance v0, Lcom/android/systemui/j;

    invoke-direct {v0}, Lcom/android/systemui/j;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayController;->RECONNECT_ACTION:Ljava/lang/Runnable;

    new-instance v0, Lcom/android/systemui/MiPlayController$SERVICE_LISTENER$1;

    invoke-direct {v0}, Lcom/android/systemui/MiPlayController$SERVICE_LISTENER$1;-><init>()V

    sput-object v0, Lcom/android/systemui/MiPlayController;->SERVICE_LISTENER:Ll0/D;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/BaseMiPlayController;-><init>()V

    return-void
.end method

.method private static final RECONNECT_ACTION$lambda$3()V
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v0}, Lcom/android/systemui/BaseMiPlayController;->get_MIPLAY_AUDIO_MANAGER()LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/C;

    invoke-virtual {v0}, Ll0/C;->k()V

    return-void
.end method

.method private static final _set_mediaDataManager_$lambda$0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/MiPlayDetailViewModel;->onMediaDataLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayController;->_set_mediaDataManager_$lambda$0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/android/systemui/MiPlayController;->RECONNECT_ACTION$lambda$3()V

    return-void
.end method


# virtual methods
.method public final cancelReconnectAction()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getMainHandler()Landroid/os/Handler;

    move-result-object p0

    sget-object v0, Lcom/android/systemui/MiPlayController;->RECONNECT_ACTION:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createMiPlayDetailView()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->qs_control_detail_miplay_content:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final createMiPlayDetailViewFlip()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->qs_control_detail_miplay_content_support_flip:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final createMiPlayDetailViewSupportLand()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->qs_control_detail_miplay_content_support_land:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    const-string v0, "inflate(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-object p0
.end method

.method public final getEntranceView(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)Landroid/view/View;
    .locals 2

    const-string v0, "miPlayEntranceViewCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->miplay_entrance_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/android/systemui/ControlCenterMiPlayView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/ControlCenterMiPlayView;

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->setMiPlayEntranceViewCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)V

    :goto_0
    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getEntranceView2(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)Landroid/view/View;
    .locals 2

    const-string v0, "miPlayEntranceViewCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$layout;->miplay_view:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/android/systemui/MiPlayView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/MiPlayView;

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/android/systemui/MiPlayView;->setMiPlayEntranceViewCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)V

    :goto_0
    const-string p1, "also(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getMAX_RECONNECT_COUNT()I
    .locals 0

    sget p0, Lcom/android/systemui/MiPlayController;->MAX_RECONNECT_COUNT:I

    return p0
.end method

.method public final getMReconnectCount()I
    .locals 0

    sget p0, Lcom/android/systemui/MiPlayController;->mReconnectCount:I

    return p0
.end method

.method public final getMediaDataManager()Lcom/android/systemui/plugins/MediaDataManagerInterface;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->mediaDataManager:Lcom/android/systemui/plugins/MediaDataManagerInterface;

    return-object p0
.end method

.method public final getRECONNECT_ACTION()Ljava/lang/Runnable;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->RECONNECT_ACTION:Ljava/lang/Runnable;

    return-object p0
.end method

.method public final getSERVICE_LISTENER()Ll0/D;
    .locals 0

    sget-object p0, Lcom/android/systemui/MiPlayController;->SERVICE_LISTENER:Ll0/D;

    return-object p0
.end method

.method public final isInterconnectionCTAAgree(Landroid/content/Context;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "settings_key_interconnection_privacy_state"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isInterconnectionCTAAgree  status ="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    move v1, p0

    :cond_0
    return v1
.end method

.method public final setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V
    .locals 0

    sput-object p1, Lcom/android/systemui/MiPlayController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method

.method public final setMReconnectCount(I)V
    .locals 0

    sput p1, Lcom/android/systemui/MiPlayController;->mReconnectCount:I

    return-void
.end method

.method public final setMediaDataManager(Lcom/android/systemui/plugins/MediaDataManagerInterface;)V
    .locals 1

    sget-object p0, Lcom/android/systemui/MiPlayController;->mediaDataManager:Lcom/android/systemui/plugins/MediaDataManagerInterface;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/systemui/i;

    invoke-direct {v0}, Lcom/android/systemui/i;-><init>()V

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/MediaDataManagerInterface;->addArtListener(Lcom/android/systemui/plugins/MediaDataManagerInterface$ArtListener;)V

    :cond_0
    sput-object p1, Lcom/android/systemui/MiPlayController;->mediaDataManager:Lcom/android/systemui/plugins/MediaDataManagerInterface;

    return-void
.end method

.method public final showCtaPage()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showCtaPage"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0}, Lmiui/systemui/util/CommonUtils;->collapseControlCenter()V

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.milink.service.newCta"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "app_name"

    const-string v3, "miplay"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final showCtaPageAC(Landroidx/activity/ComponentActivity;)V
    .locals 4
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "showCtaPageAC"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.milink.service.newCta"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "app_name"

    const-string v3, "miplay"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const v2, 0x10008000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getTAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final supportMiPlayAudio()Z
    .locals 1

    invoke-static {}, Lmiui/systemui/util/ReflectBuilderUtil;->getCurrentUserId()I

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll0/C;->r(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/android/systemui/MiCastUtils;->INSTANCE:Lcom/android/systemui/MiCastUtils;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/MiCastUtils;->useInternationalCast(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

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
