.class public final Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;
.super Landroid/widget/SeekBar;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureAcceptor;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$Companion;

.field private static final TAG:Ljava/lang/String; = "VerticalToggleSeekBar"


# instance fields
.field private accessibilityLabel:Ljava/lang/String;

.field private gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

.field private intercepted:Z

.field private final seekBarChangeDelegate:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;

.field private seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private trackingStarted:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->Companion:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->seekBarChangeDelegate:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;

    return-void
.end method

.method public static final synthetic access$getSeekBarChangeListener$p(Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;)Landroid/widget/SeekBar$OnSeekBarChangeListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-object p0
.end method


# virtual methods
.method public createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
    .locals 2

    const-string v0, "gestureDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1, v1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;-><init>(Landroid/view/View;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->intercepted:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dispatchTouchEvent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerticalToggleSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->intercepted:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->trackingStarted:Z

    if-nez v0, :cond_2

    const-string v0, "onStartTrackingTouch"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->trackingStarted:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getAccessibilityLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->accessibilityLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getIntercepted()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->intercepted:Z

    return p0
.end method

.method public final getTrackingStarted()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->trackingStarted:Z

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

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/SeekBar;->onFinishInflate()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->seekBarChangeDelegate:Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar$seekBarChangeDelegate$1;

    invoke-super {p0, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->accessibilityLabel:Ljava/lang/String;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p2, p1}, Landroid/widget/SeekBar;->onMeasure(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTouch "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VerticalToggleSeekBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/widget/SeekBar;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setAccessibilityLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->accessibilityLabel:Ljava/lang/String;

    return-void
.end method

.method public final setIntercepted(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->intercepted:Z

    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->seekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    return-void
.end method

.method public final setTrackingStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalToggleSeekBar;->trackingStarted:Z

    return-void
.end method
