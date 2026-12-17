.class public Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;
    }
.end annotation


# static fields
.field public static final IS_CHANGE:I = 0x8

.field public static final IS_LONG_PRESS:I = 0x1

.field public static final IS_MAX_LEVEL:I = 0x2

.field public static final IS_MIN_LEVEL:I = 0x4

.field public static final IS_SHOWUI:I = 0x10

.field private static final TAG:Ljava/lang/String; = "VolumeDialogControllerCompat"


# instance fields
.field private mCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

.field private final mControllerCallbackH:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

.field private mVolumeController:Lcom/android/systemui/plugins/VolumeDialogController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/VolumeDialogController;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;-><init>(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mControllerCallbackH:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mVolumeController:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {p1, v0, p2}, Lcom/android/systemui/plugins/VolumeDialogController;->addCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;Landroid/os/Handler;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    return-object p0
.end method


# virtual methods
.method public addCallback(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    return-void
.end method

.method public getStreamLabelH(Landroid/content/Context;Lcom/android/systemui/plugins/VolumeDialogController$StreamState;)Ljava/lang/String;
    .locals 1

    const-string p0, ""

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->remoteLabel:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    iget v0, p2, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->name:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Can\'t find translation for stream "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VolumeDialogControllerCompat"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public removeCallback(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mCallback:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mVolumeController:Lcom/android/systemui/plugins/VolumeDialogController;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->mControllerCallbackH:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/VolumeDialogController;->removeCallback(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;)V

    return-void
.end method
