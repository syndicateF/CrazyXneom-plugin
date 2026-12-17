.class public final Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;
.super Lmiui/systemui/flashlight/effect/MiFlashlightUi;
.source "SourceFile"


# instance fields
.field private flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/flashlight/effect/MiFlashlightUi;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;ZLandroid/view/ViewStub;Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashlightViewStub"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstFrameDrawListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiuix/mgl/android/GLTextureView;

    invoke-direct {v0, p1}, Lmiuix/mgl/android/GLTextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p3

    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance p3, Lmiui/systemui/flashlight/effect/FlashlightRender;

    invoke-direct {p3, p1}, Lmiui/systemui/flashlight/effect/FlashlightRender;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p3, p1}, Lmiui/systemui/flashlight/effect/FlashlightRender;->setProgress(F)V

    invoke-virtual {p3, v0}, Lmiuix/mgl/android/MglRenderer;->attachToView(Landroid/view/View;)V

    invoke-virtual {p3, p4}, Lmiui/systemui/flashlight/effect/FlashlightRender;->setOnFirstFrameDrawListener(Lmiui/systemui/flashlight/effect/FlashlightRender$OnFirstFrameDrawListener;)V

    iput-object p3, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    return-void
.end method

.method public pause()V
    .locals 1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->pause()V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->resume()V

    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/mgl/android/MglRenderer;->resume()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lmiui/systemui/flashlight/effect/FlashlightRender;->setProgress(F)V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/mgl/android/MglRenderer;->pause()V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;->flashlightRender:Lmiui/systemui/flashlight/effect/FlashlightRender;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lmiui/systemui/flashlight/effect/FlashlightRender;->setProgress(F)V

    :cond_4
    :goto_1
    return-void
.end method
