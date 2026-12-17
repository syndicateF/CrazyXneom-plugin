.class Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotifPreHandler;->playAnimation(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$provider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

.field final synthetic val$sbn:Landroid/service/notification/StatusBarNotification;

.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$view:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;Landroid/service/notification/StatusBarNotification;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$type:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p4, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$provider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    iput-object p5, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$type:Ljava/lang/String;

    const-string v0, "face_recognition_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$type:Ljava/lang/String;

    const-string v0, "face_recognition_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    sget-object p1, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$provider:Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;

    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$2;->val$sbn:Landroid/service/notification/StatusBarNotification;

    invoke-interface {p1, p0}, Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;->removeNotification(Landroid/service/notification/StatusBarNotification;)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
