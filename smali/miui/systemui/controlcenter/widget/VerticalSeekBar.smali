.class public Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
.super Landroid/widget/SeekBar;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureAcceptor;
.implements Lmiui/systemui/controlcenter/brightness/ToggleSlider;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView",
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ColorState;,
        Lmiui/systemui/controlcenter/widget/VerticalSeekBar$Companion;,
        Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$Companion;

.field public static final ICON_COLOR_CHANGE_POINT:F = 0.12f

.field private static final TAG:Ljava/lang/String; = "VerticalSeekBar"


# instance fields
.field private accessibilityLabel:Ljava/lang/String;

.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private final dragAnim$delegate:LL0/d;

.field private enforcedAdmin:Lq/a$a;

.field private gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

.field private final injector$delegate:LL0/d;

.field private intercepted:Z

.field private onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

.field private toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

.field private final touchAnim$delegate:LL0/d;

.field private tracking:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 6
    sget-object p2, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;->INSTANCE:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$dragAnim$2;

    invoke-static {p2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->dragAnim$delegate:LL0/d;

    .line 7
    new-instance p2, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$touchAnim$2;

    invoke-direct {p2, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$touchAnim$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->touchAnim$delegate:LL0/d;

    .line 8
    new-instance p1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$injector$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$injector$2;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->injector$delegate:LL0/d;

    .line 9
    new-instance p1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/h;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public static final synthetic access$getOnSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method

.method public static final synthetic access$getToggleSliderListener$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    return-object p0
.end method

.method public static final synthetic access$startTrackingTouch(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/widget/SeekBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->startTrackingTouch(Landroid/widget/SeekBar;)V

    return-void
.end method

.method private final getInjector()Lmiui/systemui/widget/RelativeSeekBarInjector;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->injector$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/widget/RelativeSeekBarInjector;

    return-object p0
.end method

.method private final startTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->intercepted:Z

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startTrackingTouch "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerticalSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;->onStartTrackingTouch()V

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->intercepted:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v5

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZZIZ)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onStart(I)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
    .locals 1

    const-string v0, "gestureDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$createGestureHelper$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$createGestureHelper$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->intercepted:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    iget-boolean v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->intercepted:Z

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    if-nez v2, :cond_3

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dispatchTouchEvent(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAccessibilityLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->accessibilityLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "activityStarter"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->dragAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    return-object p0
.end method

.method public getMin()I
    .locals 0

    invoke-super {p0}, Landroid/widget/SeekBar;->getMin()I

    move-result p0

    return p0
.end method

.method public final getProgressCallback()Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    return-object p0
.end method

.method public final getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->touchAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    return-object p0
.end method

.method public final getTracking()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    return p0
.end method

.method public getValue()I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public internalSetPadding(IIII)V
    .locals 0

    return-void
.end method

.method public isInScrollingContainer()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/SeekBar;->onAttachedToWindow()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->setDragEnabled(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object v0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setTouchView(Landroid/view/View;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object v0

    new-instance v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$onAttachedToWindow$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setLongClickAction(LZ0/a;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/SeekBar;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->cleanAnim()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setLongClickAction(LZ0/a;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->cleanAnim()V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onInitializeAccessibilityNodeInfoInternal(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->accessibilityLabel:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->onTouchEvent(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/view/MotionEvent;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->enforcedAdmin:Lq/a$a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lq/a;->c(Landroid/content/Context;Lq/a$a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getActivityStarter()Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return v0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getInjector()Lmiui/systemui/widget/RelativeSeekBarInjector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmiui/systemui/widget/RelativeSeekBarInjector;->transformTouchEvent(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final resetDragAnim()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->resetAnim()V

    return-void
.end method

.method public final resetTouchAnim()V
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resetTouchAnimNow()V
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getTouchAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale(Z)V

    return-void
.end method

.method public final setAccessibilityLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->accessibilityLabel:Ljava/lang/String;

    return-void
.end method

.method public final setActivityStarter(Lcom/android/systemui/plugins/ActivityStarter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    return-void
.end method

.method public setContentDescription(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setEnforcedAdmin(Lq/a$a;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->enforcedAdmin:Lq/a$a;

    return-void
.end method

.method public setMax(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-interface {v0, v1, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;->onProgressChanged(II)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMax(I)V

    return-void
.end method

.method public setMin(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->setMin(I)V

    return-void
.end method

.method public setOnChangedListener(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onStop(I)V

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public final setProgressCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    return-void
.end method

.method public final setToggleSliderView(Lmiui/systemui/controlcenter/widget/ToggleSliderView;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method public final setTracking(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    return-void
.end method

.method public setValue(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final stopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    const-string v0, "VerticalSeekBar"

    const-string v1, "stopTrackingTouch"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->resetTouchAnim()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->progressCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar$ProgressCallback;->onStopTrackingTouch()V

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v5

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onChanged(Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase;ZZIZ)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->toggleSliderListener:Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getValue()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/miui/controlcenter/ToggleSliderBase$Listener;->onStop(I)V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->onSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->intercepted:Z

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->tracking:Z

    return-void
.end method
