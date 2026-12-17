.class public final Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2;->invoke()Lmiuix/animation/base/AnimConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;


# direct methods
.method public constructor <init>(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iput-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$setBlurAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$setBlurAnimRunning$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;Z)V

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$onAnimEnd(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "property_blur_progress"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    invoke-static {p2, p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$setBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;F)V

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->$context:Landroid/content/Context;

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object v0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->$context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/16 v1, 0x3c

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget-object v1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {v1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlurRadiusCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p1, p2}, Lmiui/systemui/util/MiBlurCompat;->setPassWindowBlurEnabledCompat(Landroid/view/View;Z)Z

    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->$context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/flashlight/R$array;->flashlight_window_background_blend_colors:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    const-string v0, "getIntArray(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p0}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)F

    move-result p0

    invoke-static {p1, p2, p0}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;[IF)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    invoke-static {p1}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getBlurUtils(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)Lmiui/systemui/util/BlurUtils;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->this$0:Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2}, Lmiui/systemui/flashlight/view/MiFlashlightLayout;->access$getBlurProgress$p(Lmiui/systemui/flashlight/view/MiFlashlightLayout;)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/flashlight/view/MiFlashlightLayout$blurAnimConfig$2$1;->$context:Landroid/content/Context;

    instance-of v1, p0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p0, Landroid/app/Activity;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_3
    invoke-virtual {p1, p2, v0, v2}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;)V

    :goto_1
    return-void
.end method
