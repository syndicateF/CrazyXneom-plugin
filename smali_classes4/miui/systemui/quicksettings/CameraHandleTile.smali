.class public Lmiui/systemui/quicksettings/CameraHandleTile;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/miui/qs/MiuiQSTile;


# annotations
.annotation runtime Lcom/android/systemui/plugins/annotations/Requires;
    target = Lcom/android/systemui/plugins/miui/qs/MiuiQSTilePlugin;
    version = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;
    }
.end annotation


# static fields
.field private static final ACTION_HANDLE_BATTERY_STATE_CHANGED:Ljava/lang/String; = "miui.intent.action.ACTION_HANDLE_BATTERY_STATE_CHANGED"

.field public static final ANDROID_SHOW_FRAGMENT:Ljava/lang/String; = ":android:show_fragment"

.field public static final COM_ANDROID_SETTINGS:Ljava/lang/String; = "com.android.settings"

.field public static final COM_ANDROID_SETTINGS_CAMERAGRIP_CAMERA_GRIP_DETAIL:Ljava/lang/String; = "com.android.settings.cameragrip.CameraGripDetail"

.field public static final COM_ANDROID_SETTINGS_SUB_SETTINGS:Ljava/lang/String; = "com.android.settings.SubSettings"

.field private static final EXTRA_HANDLE_CONNECT_STATE:Ljava/lang/String; = "miui.intent.extra.EXTRA_HANDLE_CONNECT_STATE"

.field private static final EXTRA_VALUE_CONNECTED_STATE:I = 0x1

.field private static final EXTRA_VALUE_DISCONNECTED_STATE:I = 0x0

.field public static final KEY_SETTINGS_CAMERA_HANDLE_MODE:Ljava/lang/String; = "power_camera_handle_mode"

.field public static final KEY_SETTINGS_CAMERA_HANDLE_MODE_ALWAYS:I = 0x1

.field public static final KEY_SETTINGS_CAMERA_HANDLE_MODE_EMERGENCY:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CameraHandleTile"

.field private static final TILE_SPEC:Ljava/lang/String; = "camerahandle"


# instance fields
.field private final mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/systemui/plugins/qs/QSTile$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private mListening:Z

.field private final mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mPluginContext:Landroid/content/Context;

.field private final mReceiver:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

.field private mState:Lcom/android/systemui/plugins/qs/QSTile$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;-><init>(Lmiui/systemui/quicksettings/CameraHandleTile;Lmiui/systemui/quicksettings/b;)V

    iput-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mReceiver:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mPluginContext:Landroid/content/Context;

    new-instance p2, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {p2}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iput-object p2, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->isCameraHandleModeAlways()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_0
    return-void
.end method

.method public static bridge synthetic a(Lmiui/systemui/quicksettings/CameraHandleTile;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static bridge synthetic b(Lmiui/systemui/quicksettings/CameraHandleTile;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mPluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lmiui/systemui/quicksettings/CameraHandleTile;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->updateUiCallback()V

    return-void
.end method

.method private isCameraHandleModeAlways()Z
    .locals 2

    invoke-static {}, Lmiui/util/TypefaceUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "power_camera_handle_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method private setCameraHandleMode(I)V
    .locals 2

    invoke-static {}, Lmiui/util/TypefaceUtils;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "power_camera_handle_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Lmiui/systemui/quicksettings/wireless/WirelessChargingUtil;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)V

    return-void
.end method

.method private updateUiCallback()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    iget-object v3, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {v2, v3}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/qs/QSTile$Callback;->onStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public composeChangeAnnouncement()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLongClickIntent()Landroid/content/Intent;
    .locals 2

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.android.settings"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.settings.SubSettings"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, ":android:show_fragment"

    const-string v1, "com.android.settings.cameragrip.CameraGripDetail"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public getTileSpec()Ljava/lang/String;
    .locals 0

    const-string p0, "camerahandle"

    return-object p0
.end method

.method public handleClick()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->isCameraHandleModeAlways()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/quicksettings/CameraHandleTile;->setCameraHandleMode(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/quicksettings/CameraHandleTile;->refreshState(Ljava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->updateUiCallback()V

    :cond_0
    return-void
.end method

.method public isAvailable()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isSupportCameraHandle()Z

    move-result p0

    return p0
.end method

.method public newTileState()Lcom/android/systemui/plugins/qs/QSTile$State;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    return-object p0
.end method

.method public refreshState(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mPluginContext:Landroid/content/Context;

    sget v1, Lmiui/systemui/quicksettings/R$string;->quick_settings_camera_grip_charge:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    new-instance v0, Lmiui/systemui/quicksettings/DrawableIcon;

    iget-object v1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mPluginContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/quicksettings/R$drawable;->ic_camera_handle_charge:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiui/systemui/quicksettings/DrawableIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mOldConnectState:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/quicksettings/CameraHandleTile;->isCameraHandleModeAlways()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x2

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x1

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const/4 v0, 0x0

    iput v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_0
    iget-object p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->expandedAccessibilityClassName:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mState:Lcom/android/systemui/plugins/qs/QSTile$State;

    iget-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/android/systemui/plugins/qs/QSTile$State;->contentDescription:Ljava/lang/CharSequence;

    return-void
.end method

.method public removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mListening:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mReceiver:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->setListening(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmiui/systemui/quicksettings/CameraHandleTile;->mReceiver:Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiui/systemui/quicksettings/CameraHandleTile$Receiver;->setListening(Z)V

    :goto_0
    return-void
.end method
