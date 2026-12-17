.class public abstract Lcom/mi/widget/core/AbsDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mi/widget/core/AbsDrawable$b;,
        Lcom/mi/widget/core/AbsDrawable$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/graphics/drawable/Drawable;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/mi/widget/core/AbsDrawable$b;

.field private static final DEBUG:Z = true


# instance fields
.field private frameRate:Lcom/mi/widget/core/FrameRate;

.field private final mAttachStateChangeListener:Lcom/mi/widget/core/AbsDrawable$d;

.field private mCycleTime:J

.field private mEnableFrameLoop:Z
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final mNextFrame:Ljava/lang/Runnable;

.field private mRunning:Z

.field private mStartTime:J

.field private final mUICoroutine:Lj1/E;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end field

.field private final refreshByActive:Z

.field private final view:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mi/widget/core/AbsDrawable$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mi/widget/core/AbsDrawable$b;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/mi/widget/core/AbsDrawable;->Companion:Lcom/mi/widget/core/AbsDrawable$b;

    const/16 v0, 0x8

    sput v0, Lcom/mi/widget/core/AbsDrawable;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lcom/mi/widget/core/AbsDrawable;->view:Landroid/view/View;

    new-instance v0, Le0/a;

    invoke-direct {v0, p0}, Le0/a;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    iput-object v0, p0, Lcom/mi/widget/core/AbsDrawable;->mNextFrame:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object v1

    invoke-virtual {v1}, Lj1/w0;->z()Lj1/w0;

    move-result-object v1

    invoke-static {v1}, Lj1/F;->a(LP0/g;)Lj1/E;

    move-result-object v1

    iput-object v1, p0, Lcom/mi/widget/core/AbsDrawable;->mUICoroutine:Lj1/E;

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->refreshByActive:Z

    new-instance v0, Lcom/mi/widget/core/AbsDrawable$d;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsDrawable$d;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    iput-object v0, p0, Lcom/mi/widget/core/AbsDrawable;->mAttachStateChangeListener:Lcom/mi/widget/core/AbsDrawable$d;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/mi/widget/core/AbsDrawable$a;

    invoke-direct {p1, p0}, Lcom/mi/widget/core/AbsDrawable$a;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsDrawable;->runOnUIThread(LZ0/a;)Lj1/l0;

    :cond_0
    sget-object p1, Lcom/mi/widget/core/FrameRate;->AtMost30:Lcom/mi/widget/core/FrameRate;

    iput-object p1, p0, Lcom/mi/widget/core/AbsDrawable;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-void
.end method

.method public static synthetic a(Lcom/mi/widget/core/AbsDrawable;)V
    .locals 0

    invoke-static {p0}, Lcom/mi/widget/core/AbsDrawable;->mNextFrame$lambda$0(Lcom/mi/widget/core/AbsDrawable;)V

    return-void
.end method

.method public static synthetic getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    return-void
.end method

.method private static final mNextFrame$lambda$0(Lcom/mi/widget/core/AbsDrawable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".draw"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ".updateDraw"

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/mi/widget/core/AbsDrawable;->onUpdateDraw(Landroid/graphics/Canvas;JJ)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0

    :cond_1
    iget-wide v2, p0, Lcom/mi/widget/core/AbsDrawable;->mStartTime:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/mi/widget/core/AbsDrawable;->mStartTime:J

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mi/widget/core/AbsDrawable;->mStartTime:J

    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/mi/widget/core/AbsDrawable;->updateCycleTime(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/mi/widget/core/AbsDrawable;->mCycleTime:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/mi/widget/core/AbsDrawable;->onStartCycle(Landroid/graphics/Canvas;)V

    :cond_3
    iput-wide v2, p0, Lcom/mi/widget/core/AbsDrawable;->mCycleTime:J

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/tracing/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/mi/widget/core/AbsDrawable;->mCycleTime:J

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/mi/widget/core/AbsDrawable;->onUpdateDraw(Landroid/graphics/Canvas;JJ)V

    sget-object p1, LL0/s;->a:LL0/s;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    iget-boolean p1, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/mi/widget/core/AbsDrawable;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable;->mNextFrame:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/mi/widget/core/AbsDrawable;->view:Landroid/view/View;

    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable;->mNextFrame:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable;->frameRate:Lcom/mi/widget/core/FrameRate;

    invoke-virtual {p0}, Lcom/mi/widget/core/FrameRate;->getDelay$hyper_widget_1_0_4_pluginRelease()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    throw p0
.end method

.method public abstract getAnimCycleTime()J
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public abstract getDebugName()Ljava/lang/String;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public final getFrameRate()Lcom/mi/widget/core/FrameRate;
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-object p0
.end method

.method public final getMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    return p0
.end method

.method public final getMUICoroutine()Lj1/E;
    .locals 0

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable;->mUICoroutine:Lj1/E;

    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsDrawable;->refreshByActive:Z

    return p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable;->view:Landroid/view/View;

    return-object p0
.end method

.method public final isRunning()Z
    .locals 0
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    iget-boolean p0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z

    return p0
.end method

.method public onActive()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public onInactive()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-object v0, p0, Lcom/mi/widget/core/AbsDrawable;->view:Landroid/view/View;

    iget-object p0, p0, Lcom/mi/widget/core/AbsDrawable;->mNextFrame:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onStart()V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public onStartCycle(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string p0, "canvas"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 0
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    return-void
.end method

.method public abstract onUpdateDraw(Landroid/graphics/Canvas;JJ)V
    .annotation build Landroidx/annotation/EmptySuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation
.end method

.method public final runOnUIThread(LZ0/a;)Lj1/l0;
    .locals 7
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")",
            "Lj1/l0;"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/mi/widget/core/AbsDrawable;->mUICoroutine:Lj1/E;

    new-instance v4, Lcom/mi/widget/core/AbsDrawable$e;

    const/4 p0, 0x0

    invoke-direct {v4, p1, p0}, Lcom/mi/widget/core/AbsDrawable$e;-><init>(LZ0/a;LP0/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    return-object p0
.end method

.method public final setAlpha(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not supported In "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Not supported In "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setFrameLoopStrategy$hyper_widget_1_0_4_pluginRelease(Le0/e;)V
    .locals 3
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x4
    .end annotation

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "setFrameLoopStrategy must be called when refreshByActive is enabled"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setFrameLoopStrategy must be called when Drawable is not running, strategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setFrameLoopStrategy to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/mi/widget/core/AbsDrawable$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t support  FrameLoopStrategy:DISABLE for drawable shader."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_0
    return-void
.end method

.method public final setFrameRate(Lcom/mi/widget/core/FrameRate;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/mi/widget/core/AbsDrawable;->frameRate:Lcom/mi/widget/core/FrameRate;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can\'t change frameRate when ShaderDrawable is running."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setMEnableFrameLoop$hyper_widget_1_0_4_pluginRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    return-void
.end method

.method public final declared-synchronized start()V
    .locals 8
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getAnimCycleTime()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getAnimCycleTime()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animCycleTime must be greater than 0 with refreshByActive = true, current is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getRefreshByActive$hyper_widget_1_0_4_pluginRelease()Z

    move-result v3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getAnimCycleTime()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "start drawable shader refreshByActive="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", animCycleTime="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z

    iput-wide v1, p0, Lcom/mi/widget/core/AbsDrawable;->mStartTime:J

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getAnimCycleTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mi/widget/core/AbsDrawable;->mCycleTime:J

    new-instance v0, Lcom/mi/widget/core/AbsDrawable$f;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsDrawable$f;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsDrawable;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized stop()V
    .locals 2
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getDebugName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "stop drawable shader"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mRunning:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mi/widget/core/AbsDrawable;->mEnableFrameLoop:Z

    new-instance v0, Lcom/mi/widget/core/AbsDrawable$g;

    invoke-direct {v0, p0}, Lcom/mi/widget/core/AbsDrawable$g;-><init>(Lcom/mi/widget/core/AbsDrawable;)V

    invoke-virtual {p0, v0}, Lcom/mi/widget/core/AbsDrawable;->runOnUIThread(LZ0/a;)Lj1/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public updateCycleTime(JJ)J
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->SUBCLASSES:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    sub-long/2addr p1, p3

    invoke-virtual {p0}, Lcom/mi/widget/core/AbsDrawable;->getAnimCycleTime()J

    move-result-wide p3

    rem-long/2addr p1, p3

    return-wide p1
.end method
