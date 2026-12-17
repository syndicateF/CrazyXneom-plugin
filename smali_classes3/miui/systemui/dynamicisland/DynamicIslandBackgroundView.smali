.class public final Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$Companion;

.field public static final MINI_VISIBLE_CHANGE:F = 0.1f


# instance fields
.field private final ALPHA:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;

.field private actualHeight:I

.field private actualLeft:I

.field private actualTop:I

.field private actualWidth:I

.field private backgroundAlpha:F

.field private drawable:Landroid/graphics/drawable/Drawable;

.field private stokeWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->Companion:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->cleanFolmeWhenDetached(Landroid/view/View;)Lj1/S;

    .line 4
    new-instance p1, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;

    invoke-direct {p1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;-><init>(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->ALPHA:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;

    .line 5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->stokeWidth:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic access$getBackgroundAlpha$p(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->backgroundAlpha:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setBackgroundAlpha$p(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->backgroundAlpha:F

    return-void
.end method

.method private final scheduleUpdate()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xff

    int-to-float v1, v1

    iget v2, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->backgroundAlpha:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method


# virtual methods
.method public final alphaAnimation(FF)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-static {p0}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->ALPHA:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    new-instance v0, Lmiuix/animation/controller/AnimState;

    invoke-direct {v0}, Lmiuix/animation/controller/AnimState;-><init>()V

    iget-object v2, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->ALPHA:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$ALPHA$1;

    new-array v3, v1, [J

    invoke-virtual {v0, v2, p2, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/FloatProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$alphaAnimation$1;

    invoke-direct {v2, p0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView$alphaAnimation$1;-><init>(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v1

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final getActualHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualHeight:I

    return p0
.end method

.method public final getActualLeft()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualLeft:I

    return p0
.end method

.method public final getActualTop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualTop:I

    return p0
.end method

.method public final getActualWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualWidth:I

    return p0
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final getStokeWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->stokeWidth:I

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    iget v1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualTop:I

    iget v2, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->stokeWidth:I

    sub-int/2addr v1, v2

    iget v3, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualHeight:I

    add-int/2addr v3, v2

    iget v4, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualLeft:I

    sub-int/2addr v4, v2

    iget v5, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualWidth:I

    add-int/2addr v5, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v1, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final setActualHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualHeight:I

    return-void
.end method

.method public final setActualLeft(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualLeft:I

    return-void
.end method

.method public final setActualTop(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualTop:I

    return-void
.end method

.method public final setActualWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->actualWidth:I

    return-void
.end method

.method public final setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->drawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setStokeWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->stokeWidth:I

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTransitionAlpha(F)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final superSetVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
