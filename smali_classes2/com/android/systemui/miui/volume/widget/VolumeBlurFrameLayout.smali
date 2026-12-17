.class public Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;
.super Lcom/miui/blur/sdk/backdrop/a;
.source "SourceFile"


# static fields
.field private static final BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/blur/sdk/backdrop/k$b;

    invoke-direct {v0}, Lcom/miui/blur/sdk/backdrop/k$b;-><init>()V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/miui/blur/sdk/backdrop/k$b;->c(I)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, 0x45808080    # 4112.0625f

    sget-object v2, Landroid/graphics/BlendMode;->COLOR_BURN:Landroid/graphics/BlendMode;

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, 0x40595959

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    const v1, 0x26595959

    invoke-virtual {v0, v1, v2}, Lcom/miui/blur/sdk/backdrop/k$b;->a(ILandroid/graphics/BlendMode;)Lcom/miui/blur/sdk/backdrop/k$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/blur/sdk/backdrop/k$b;->b()Lcom/miui/blur/sdk/backdrop/k;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/miui/blur/sdk/backdrop/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    move-object p1, v0

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_4
    return p0
.end method

.method public getBlurStyleDayMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method

.method public getBlurStyleNightMode()Lcom/miui/blur/sdk/backdrop/k;
    .locals 0

    sget-object p0, Lcom/android/systemui/miui/volume/widget/VolumeBlurFrameLayout;->BLUR_LIGHT:Lcom/miui/blur/sdk/backdrop/k;

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
