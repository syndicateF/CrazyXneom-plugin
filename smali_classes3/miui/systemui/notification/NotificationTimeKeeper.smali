.class public final Lmiui/systemui/notification/NotificationTimeKeeper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/notification/NotificationTimeKeeper$Companion;,
        Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/notification/NotificationTimeKeeper$Companion;

.field public static final TAG:Ljava/lang/String; = "NotificationTimeKeeper"

.field public static final TIMER_TYPE_COUNT_DOWN_PAUSE:I = -0x2

.field public static final TIMER_TYPE_COUNT_DOWN_RUN:I = -0x1

.field public static final TIMER_TYPE_COUNT_PAUSE:I = 0x2

.field public static final TIMER_TYPE_COUNT_RUN:I = 0x1

.field public static final TIMER_TYPE_NONE:I


# instance fields
.field private final HOUR_IN_SEC:I

.field private final MIN_IN_SEC:I

.field private base:J

.field private final chronometerListenerWrapperMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private final chronometerProgressMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Lmiui/systemui/widget/StatusProgressLayout;",
            ">;"
        }
    .end annotation
.end field

.field private final chronometerVisibleMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private committed:Z

.field private final context:Landroid/content/Context;

.field private countDown:Z

.field private currentSeconds:J

.field private displayedText:Ljava/lang/String;

.field private dynamicIslandIn:Z

.field private focusNotificationIn:Z

.field private format:Ljava/lang/String;

.field private formatBuilder:Ljava/lang/StringBuilder;

.field private formatter:Ljava/util/Formatter;

.field private final formatterArgs:[Ljava/lang/Object;

.field private formatterLocale:Ljava/util/Locale;

.field private final handler:Landroid/os/Handler;

.field private isFullAod:Z

.field private mLogged:Z

.field private mNow:J

.field private final mTickRunnable:Ljava/lang/Runnable;

.field private progressBarIn:Z

.field private progressIncluded:Z

.field private final recycle:Ljava/lang/StringBuilder;

.field private running:Z

.field private started:Z

.field private timerSystemCurrent:J

.field private timerTotal:J

.field private timerType:I

.field private timerWhen:J

.field private visibleChronometerSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/NotificationTimeKeeper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/notification/NotificationTimeKeeper;->Companion:Lmiui/systemui/notification/NotificationTimeKeeper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->handler:Landroid/os/Handler;

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->init()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerWhen:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerSystemCurrent:J

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerProgressMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerListenerWrapperMap:Ljava/util/Map;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatterArgs:[Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->recycle:Ljava/lang/StringBuilder;

    new-instance p1, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;

    invoke-direct {p1, p0}, Lmiui/systemui/notification/NotificationTimeKeeper$mTickRunnable$1;-><init>(Lmiui/systemui/notification/NotificationTimeKeeper;)V

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mTickRunnable:Ljava/lang/Runnable;

    const/16 p1, 0x3c

    iput p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->MIN_IN_SEC:I

    mul-int/2addr p1, p1

    iput p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->HOUR_IN_SEC:I

    return-void
.end method

.method public static final synthetic access$getChronometerVisibleMap$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lmiui/systemui/notification/NotificationTimeKeeper;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->running:Z

    return p0
.end method

.method public static final synthetic access$getVisibleChronometerSize$p(Lmiui/systemui/notification/NotificationTimeKeeper;)I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->visibleChronometerSize:I

    return p0
.end method

.method public static final synthetic access$setVisibleChronometerSize(Lmiui/systemui/notification/NotificationTimeKeeper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setVisibleChronometerSize(I)V

    return-void
.end method

.method public static final synthetic access$updateText(Lmiui/systemui/notification/NotificationTimeKeeper;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateText(J)V

    return-void
.end method

.method public static synthetic addChronometerFromView$default(Lmiui/systemui/notification/NotificationTimeKeeper;Landroid/view/View;IZIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/NotificationTimeKeeper;->addChronometerFromView(Landroid/view/View;IZI)V

    return-void
.end method

.method private final clearListenerWrapper()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerListenerWrapperMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

    invoke-virtual {v1}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->release()V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerListenerWrapperMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final debugLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final formatDuration(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    if-gez p1, :cond_0

    neg-int p1, p1

    :cond_0
    iget p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->HOUR_IN_SEC:I

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    div-int v1, p1, p2

    mul-int/2addr p2, v1

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iget p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->MIN_IN_SEC:I

    if-lt p1, p0, :cond_2

    div-int p2, p1, p0

    mul-int/2addr p0, p2

    sub-int/2addr p1, p0

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-lez v1, :cond_3

    new-instance v2, Landroid/icu/util/Measure;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Landroid/icu/util/MeasureUnit;->HOUR:Landroid/icu/util/TimeUnit;

    invoke-direct {v2, v1, v3}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-lez p2, :cond_4

    new-instance v1, Landroid/icu/util/Measure;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Landroid/icu/util/MeasureUnit;->MINUTE:Landroid/icu/util/TimeUnit;

    invoke-direct {v1, p2, v2}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p2, Landroid/icu/util/Measure;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v1, Landroid/icu/util/MeasureUnit;->SECOND:Landroid/icu/util/TimeUnit;

    invoke-direct {p2, p1, v1}, Landroid/icu/util/Measure;-><init>(Ljava/lang/Number;Landroid/icu/util/MeasureUnit;)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    sget-object p2, Landroid/icu/text/MeasureFormat$FormatWidth;->WIDE:Landroid/icu/text/MeasureFormat$FormatWidth;

    invoke-static {p1, p2}, Landroid/icu/text/MeasureFormat;->getInstance(Ljava/util/Locale;Landroid/icu/text/MeasureFormat$FormatWidth;)Landroid/icu/text/MeasureFormat;

    move-result-object p1

    new-array p2, v0, [Landroid/icu/util/Measure;

    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/icu/util/Measure;

    array-length p2, p0

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/icu/util/Measure;

    invoke-virtual {p1, p0}, Landroid/icu/text/MeasureFormat;->formatMeasures([Landroid/icu/util/Measure;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "formatMeasures(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getProgresses()F
    .locals 4

    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerTotal:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-wide v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->currentSeconds:J

    long-to-float p0, v2

    long-to-float v0, v0

    div-float/2addr p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    :goto_0
    return p0
.end method

.method private final init()V
    .locals 2

    const-string v0, "NotificationTimeKeeper"

    const-string v1, "init time keeper for managing each chronometer"

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setupFormat()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->base:J

    return-void
.end method

.method private final resetFlags()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->focusNotificationIn:Z

    iput-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->dynamicIslandIn:Z

    iput-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->progressBarIn:Z

    return-void
.end method

.method private final setCommitted(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->committed:Z

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateRunning()V

    return-void
.end method

.method private final setCountDown(Z)V
    .locals 2

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->countDown:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateText(J)V

    return-void
.end method

.method private final setDisplayedText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->displayedText:Ljava/lang/String;

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateChronometersText(Ljava/lang/String;)V

    return-void
.end method

.method private final setStarted(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->started:Z

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateRunning()V

    return-void
.end method

.method private final setVisibleChronometerSize(I)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setCommitted(Z)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->visibleChronometerSize:I

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setCommitted(Z)V

    :cond_1
    :goto_0
    iput p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->visibleChronometerSize:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "update visibleChronometerSize = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationTimeKeeper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final setupFormat()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setFormat(Ljava/lang/String;)V

    return-void
.end method

.method private final shouldBeStarted()Z
    .locals 2

    iget p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerType:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private final updateChronometersText(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->getProgresses()F

    move-result v0

    iget-object v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v2}, Lmiui/systemui/util/CommonUtils;->getIS_TABLET()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerProgressMap:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lmiui/systemui/widget/StatusProgressLayout;->setProgress(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateFullAodText(J)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->isFullAod:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p1, v0

    div-long/2addr p1, v0

    long-to-int p1, p1

    if-gtz p1, :cond_1

    const-string p1, "--:--"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setDisplayedText(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "--:--:--"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setDisplayedText(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final updateRunning()V
    .locals 6

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->started:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->committed:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->committed:Z

    iget-boolean v3, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->running:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateRunning --- started ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " committed ="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " runnning="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NotificationTimeKeeper"

    invoke-direct {p0, v2, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->running:Z

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateText(J)V

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mTickRunnable:Ljava/lang/Runnable;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_1
    iput-boolean v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->running:Z

    :cond_2
    return-void
.end method

.method private final updateText(J)V
    .locals 3

    iput-wide p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mNow:J

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->countDown:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->base:J

    sub-long/2addr v0, p1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->base:J

    sub-long v0, p1, v0

    :goto_0
    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->currentSeconds:J

    iget-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->isFullAod:Z

    if-eqz p1, :cond_1

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateFullAodText(J)V

    return-void

    :cond_1
    const/16 p1, 0x3e8

    int-to-long p1, p1

    div-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    neg-long v0, v0

    :cond_2
    iget-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->recycle:Ljava/lang/StringBuilder;

    invoke-static {p1, v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->format:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatter:Ljava/util/Formatter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatterLocale:Ljava/util/Locale;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iput-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatterLocale:Ljava/util/Locale;

    new-instance v0, Ljava/util/Formatter;

    iget-object v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatBuilder:Ljava/lang/StringBuilder;

    invoke-direct {v0, v1, p2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    iput-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatter:Ljava/util/Formatter;

    :cond_4
    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatBuilder:Ljava/lang/StringBuilder;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatterArgs:[Ljava/lang/Object;

    aput-object p1, p2, v0

    :try_start_0
    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatter:Ljava/util/Formatter;

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->format:Ljava/lang/String;

    iget-object v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatterArgs:[Ljava/lang/Object;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatBuilder:Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-boolean p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mLogged:Z

    if-nez p2, :cond_5

    iget-object p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->format:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal format string: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "NotificationTimeKeeper"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mLogged:Z

    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setDisplayedText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addChronometerFromView(Landroid/view/View;IZI)V
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_4

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerListenerWrapperMap:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->release()V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    new-instance v0, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;-><init>(Lmiui/systemui/notification/NotificationTimeKeeper;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/notification/NotificationTimeKeeper$ListenerWrapper;->getOnPreDrawListener()Landroid/view/ViewTreeObserver$OnPreDrawListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->isShown()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    invoke-interface {v3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerListenerWrapperMap:Ljava/util/Map;

    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/widget/StatusProgressLayout;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-virtual {p1, p3}, Lmiui/systemui/widget/StatusProgressLayout;->setProgress(F)V

    iget-object p3, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerProgressMap:Ljava/util/Map;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    iget p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->visibleChronometerSize:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setVisibleChronometerSize(I)V

    :cond_3
    iget-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "add chronometer vis="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, " up chronometer Size to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NotificationTimeKeeper"

    invoke-direct {p0, p2, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final fullAodStatusChanged(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->isFullAod:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->isFullAod:Z

    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->mNow:J

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->updateText(J)V

    :cond_0
    return-void
.end method

.method public final getAvailable()Z
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerType:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getDynamicIslandIn()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->dynamicIslandIn:Z

    return p0
.end method

.method public final getFocusNotificationIn()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->focusNotificationIn:Z

    return p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->format:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgressBarIn()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->progressBarIn:Z

    return p0
.end method

.method public final hitMainChronometer()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->shouldBeStarted()Z

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setStarted(Z)V

    return-void
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setStarted(Z)V

    iget-object v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerVisibleMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->chronometerProgressMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->clearListenerWrapper()V

    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->resetFlags()V

    invoke-direct {p0, v0}, Lmiui/systemui/notification/NotificationTimeKeeper;->setVisibleChronometerSize(I)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->currentSeconds:J

    const-string v0, "NotificationTimeKeeper"

    const-string v1, "reset finished"

    invoke-direct {p0, v0, v1}, Lmiui/systemui/notification/NotificationTimeKeeper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setDynamicIslandIn(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->dynamicIslandIn:Z

    return-void
.end method

.method public final setFocusNotificationIn(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->focusNotificationIn:Z

    return-void
.end method

.method public final setFormat(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->format:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatBuilder:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->formatBuilder:Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final setProgressBarIn(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->progressBarIn:Z

    return-void
.end method

.method public final updateInfo(Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;)V
    .locals 8

    const-string v0, "timerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerType()I

    move-result v0

    iput v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerType:I

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerTotal()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerTotal()J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerTotal:J

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerWhen:J

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->shouldBeStarted()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerSystemCurrent:J

    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerTotal:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerWhen()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiui/systemui/notification/NotificationChronometerManager$TimerInfo;->getTimerSystemCurrent()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :cond_4
    iput-wide v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerTotal:J

    :cond_5
    iget p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerType:I

    iget-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerWhen:J

    iget-wide v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerTotal:J

    iget-wide v4, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerSystemCurrent:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "updateInfo {timerType="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", timerWhen="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", timerTotal="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", timerSystemCurrent="

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NotificationTimeKeeper"

    invoke-direct {p0, v0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerWhen:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerSystemCurrent:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->base:J

    iget p1, p0, Lmiui/systemui/notification/NotificationTimeKeeper;->timerType:I

    if-gez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    invoke-direct {p0, p1}, Lmiui/systemui/notification/NotificationTimeKeeper;->setCountDown(Z)V

    invoke-virtual {p0}, Lmiui/systemui/notification/NotificationTimeKeeper;->hitMainChronometer()V

    return-void
.end method
