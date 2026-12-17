.class Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/notification/focus/FocusNotifPreHandler;->playAnimation(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;Ljava/lang/String;Lcom/airbnb/lottie/LottieAnimationView;Lcom/android/systemui/plugins/NotificationListenerController$NotificationProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ld/F;"
    }
.end annotation


# instance fields
.field final synthetic val$type:Ljava/lang/String;

.field final synthetic val$view:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lmiui/systemui/notification/focus/FocusNotifPreHandler;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p3, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ld/h;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Ld/h;)V

    .line 3
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$type:Ljava/lang/String;

    const-string v0, "face_recognition"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 5
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatMode(I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 7
    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->val$view:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ld/h;

    invoke-virtual {p0, p1}, Lmiui/systemui/notification/focus/FocusNotifPreHandler$1;->onResult(Ld/h;)V

    return-void
.end method
