.class Lcom/android/systemui/volume/VolumeDialogMotion$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/volume/VolumeDialogMotion;->startShowAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mCancelled:Z

.field final synthetic this$0:Lcom/android/systemui/volume/VolumeDialogMotion;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/VolumeDialogMotion;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/VolumeDialogMotion$5;->this$0:Lcom/android/systemui/volume/VolumeDialogMotion;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    sget-boolean p1, Lcom/android/systemui/volume/Util;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "VolumeDialogMotion"

    const-string v0, "show.onAnimationCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/volume/VolumeDialogMotion$5;->mCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/android/systemui/volume/VolumeDialogMotion$5;->mCancelled:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-boolean p1, Lcom/android/systemui/volume/Util;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "VolumeDialogMotion"

    const-string v0, "show.onAnimationEnd"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/volume/VolumeDialogMotion$5;->this$0:Lcom/android/systemui/volume/VolumeDialogMotion;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/volume/VolumeDialogMotion;->i(Lcom/android/systemui/volume/VolumeDialogMotion;Z)V

    return-void
.end method
