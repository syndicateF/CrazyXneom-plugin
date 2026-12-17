.class public abstract Lcom/android/systemui/BaseMiPlayController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MIPLAY_AUDIO_MANAGER:Ll0/C;

.field private final TAG:Ljava/lang/String;

.field public _MIPLAY_AUDIO_MANAGER:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field public broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field public context:Landroid/content/Context;

.field public globalSettings:Lmiui/systemui/util/settings/GlobalSettings;

.field private mState:I

.field public mainHandler:Landroid/os/Handler;

.field public systemUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "MiPlayController"

    iput-object v0, p0, Lcom/android/systemui/BaseMiPlayController;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getMainHandler$annotations()V
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    return-void
.end method

.method public static synthetic getSystemUIContext$annotations()V
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
    .end annotation

    return-void
.end method


# virtual methods
.method public final ensureService()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->TAG:Ljava/lang/String;

    const-string v0, "ensureService not Initialized "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p0, Lcom/android/systemui/BaseMiPlayController;->mState:I

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/BaseMiPlayController;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "miplay service state invalid = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->get_MIPLAY_AUDIO_MANAGER()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/C;

    invoke-virtual {p0}, Ll0/C;->k()V

    :cond_2
    return-void
.end method

.method public final getBroadcastDispatcher()Lmiui/systemui/broadcast/BroadcastDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "broadcastDispatcher"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "context"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getGlobalSettings()Lmiui/systemui/util/settings/GlobalSettings;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->globalSettings:Lmiui/systemui/util/settings/GlobalSettings;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "globalSettings"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMIPLAY_AUDIO_MANAGER()Ll0/C;
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->TAG:Ljava/lang/String;

    const-string v0, "MIPLAY_AUDIO_MANAGER get instance not Initialized "

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->ensureService()V

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->get_MIPLAY_AUDIO_MANAGER()LI0/a;

    move-result-object p0

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/C;

    return-object p0
.end method

.method public final getMState()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/BaseMiPlayController;->mState:I

    return p0
.end method

.method public final getMainHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->mainHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mainHandler"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final get_MIPLAY_AUDIO_MANAGER()LI0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI0/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->_MIPLAY_AUDIO_MANAGER:LI0/a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_MIPLAY_AUDIO_MANAGER"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isContextValid()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/BaseMiPlayController;->_MIPLAY_AUDIO_MANAGER:LI0/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setBroadcastDispatcher(Lmiui/systemui/broadcast/BroadcastDispatcher;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->context:Landroid/content/Context;

    return-void
.end method

.method public final setGlobalSettings(Lmiui/systemui/util/settings/GlobalSettings;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->globalSettings:Lmiui/systemui/util/settings/GlobalSettings;

    return-void
.end method

.method public final setMIPLAY_AUDIO_MANAGER(Ll0/C;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->MIPLAY_AUDIO_MANAGER:Ll0/C;

    return-void
.end method

.method public final setMState(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/BaseMiPlayController;->mState:I

    return-void
.end method

.method public final setMainHandler(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public final set_MIPLAY_AUDIO_MANAGER(LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/BaseMiPlayController;->_MIPLAY_AUDIO_MANAGER:LI0/a;

    return-void
.end method
