.class public final Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;
.super Landroid/widget/ImageView;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureAcceptor;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# instance fields
.field private gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public createGestureHelper(Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;
    .locals 1

    const-string v0, "gestureDispatcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator$createGestureHelper$1;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator$createGestureHelper$1;-><init>(Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/qs/tileview/ExpandIndicator;->gestureHelper:Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/windowview/GestureDispatcher$GestureHelper;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
