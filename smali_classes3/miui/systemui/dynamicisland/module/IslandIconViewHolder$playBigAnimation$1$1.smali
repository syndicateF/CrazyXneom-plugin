.class public final Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->playBigAnimation(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $data:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field final synthetic this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->$data:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "face_recognition_success_small"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->getPicInfo()Lmiui/systemui/dynamicisland/model/PicInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string p1, "face_recognition_failed_small"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const-string p1, "IslandIconViewHolder"

    const-string v0, "onAnimationEnd destroyBigIsland"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->$data:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-static {p1, v0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$destroyBigIsland(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    sget-object p1, Lmiui/systemui/util/LottieResUtils;->INSTANCE:Lmiui/systemui/util/LottieResUtils;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder$playBigAnimation$1$1;->this$0:Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;

    invoke-static {p0}, Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;->access$getLottieBigView$p(Lmiui/systemui/dynamicisland/module/IslandIconViewHolder;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lmiui/systemui/util/LottieResUtils;->cancelLottieAnimate(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_3
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const-string p0, "animator"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
