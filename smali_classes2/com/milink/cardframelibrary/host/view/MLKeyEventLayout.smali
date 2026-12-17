.class public final Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:LL0/d;

.field public b:Lkotlin/jvm/functions/Function1;

.field public c:LZ0/a;

.field public d:F

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout$a;

    invoke-direct {p2, p1}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout$a;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->a:LL0/d;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    return-void
.end method

.method private final getFinishBarHeight()D
    .locals 2

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->a:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getMBottomUpListener()LZ0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:LZ0/a;

    return-object p0
.end method

.method public final getMDispatchKeyEventListener()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation

    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-double v2, v2

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v4

    sub-double/2addr v2, v4

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-double v2, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    int-to-double v4, v0

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v6

    sub-double/2addr v4, v6

    cmpl-double v0, v2, v4

    if-lez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    return v1

    :cond_2
    :goto_1
    const/4 v2, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_5

    iget v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    return v1

    :cond_5
    :goto_2
    const-wide/16 v4, 0x0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget v0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    cmpg-float v6, v0, v3

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    sub-long/2addr v6, v8

    iput v3, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    iput-wide v4, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    float-to-double v3, v0

    const/4 p1, 0x3

    int-to-double v8, p1

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v10

    mul-double/2addr v8, v10

    cmpl-double p1, v3, v8

    if-gtz p1, :cond_8

    int-to-double v8, v2

    invoke-direct {p0}, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->getFinishBarHeight()D

    move-result-wide v10

    mul-double/2addr v8, v10

    cmpl-double p1, v3, v8

    if-lez p1, :cond_9

    const-wide/16 v2, 0x1f4

    cmp-long p1, v6, v2

    if-gez p1, :cond_9

    :cond_8
    iget-object p0, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:LZ0/a;

    if-eqz p0, :cond_9

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    :cond_9
    return v1

    :cond_a
    :goto_3
    iput v3, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->d:F

    iput-wide v4, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->e:J

    :cond_b
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setMBottomUpListener(LZ0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->c:LZ0/a;

    return-void
.end method

.method public final setMDispatchKeyEventListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/milink/cardframelibrary/host/view/MLKeyEventLayout;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
