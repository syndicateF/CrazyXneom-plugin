.class public final Lmiuix/mgl/android/FrameSync;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/android/FrameSync$FrameCallback;,
        Lmiuix/mgl/android/FrameSync$IFrameListener;
    }
.end annotation


# static fields
.field public static final DELTA_60FPS:J = 0xe4e1c0L

.field public static final NANO_TO_SEC:D = 1.0E-9


# instance fields
.field private final mChoreographer:Landroid/view/Choreographer;

.field private mDelta:J

.field private mEnable:Z

.field private mFrameCount:J

.field private mFrameInterval:I

.field private mFrameListener:Lmiuix/mgl/android/FrameSync$IFrameListener;

.field private final mFrameScheduler:Lmiuix/mgl/android/FrameSync$FrameCallback;

.field private mRunningLastTime:J

.field private mRunningTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lmiuix/mgl/android/FrameSync$FrameCallback;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/FrameSync$FrameCallback;-><init>(Lmiuix/mgl/android/FrameSync;)V

    iput-object v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameScheduler:Lmiuix/mgl/android/FrameSync$FrameCallback;

    .line 10
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/android/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameCount:J

    const-wide/32 v0, 0xe4e1c0

    .line 13
    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mDelta:J

    return-void
.end method

.method public constructor <init>(Lmiuix/mgl/android/FrameSync$IFrameListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmiuix/mgl/android/FrameSync$FrameCallback;

    invoke-direct {v0, p0}, Lmiuix/mgl/android/FrameSync$FrameCallback;-><init>(Lmiuix/mgl/android/FrameSync;)V

    iput-object v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameScheduler:Lmiuix/mgl/android/FrameSync$FrameCallback;

    .line 3
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lmiuix/mgl/android/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameCount:J

    const-wide/32 v0, 0xe4e1c0

    .line 6
    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mDelta:J

    .line 7
    invoke-virtual {p0, p1}, Lmiuix/mgl/android/FrameSync;->setFrameListener(Lmiuix/mgl/android/FrameSync$IFrameListener;)V

    return-void
.end method

.method public static synthetic access$000(Lmiuix/mgl/android/FrameSync;)Z
    .locals 0

    iget-boolean p0, p0, Lmiuix/mgl/android/FrameSync;->mEnable:Z

    return p0
.end method

.method public static synthetic access$100(Lmiuix/mgl/android/FrameSync;)Landroid/view/Choreographer;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    return-object p0
.end method

.method public static synthetic access$200(Lmiuix/mgl/android/FrameSync;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiuix/mgl/android/FrameSync;->sync(J)V

    return-void
.end method

.method private enableCallBack(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiuix/mgl/android/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync;->mFrameScheduler:Lmiuix/mgl/android/FrameSync$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiuix/mgl/android/FrameSync;->mChoreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync;->mFrameScheduler:Lmiuix/mgl/android/FrameSync$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :goto_0
    return-void
.end method

.method private sync(J)V
    .locals 8

    iget-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mRunningLastTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lmiuix/mgl/android/FrameSync;->mRunningLastTime:J

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-wide v4, p0, Lmiuix/mgl/android/FrameSync;->mRunningLastTime:J

    sub-long v4, p1, v4

    iget-wide v6, p0, Lmiuix/mgl/android/FrameSync;->mDelta:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    iget-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameCount:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameCount:J

    iget v6, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    int-to-long v6, v6

    rem-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    long-to-double v0, v4

    const-wide v2, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v0, v2

    double-to-float v0, v0

    long-to-double v6, p1

    mul-double/2addr v6, v2

    double-to-float v1, v6

    iget-wide v2, p0, Lmiuix/mgl/android/FrameSync;->mRunningTime:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmiuix/mgl/android/FrameSync;->mRunningTime:J

    iput-wide p1, p0, Lmiuix/mgl/android/FrameSync;->mRunningLastTime:J

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync;->mFrameListener:Lmiuix/mgl/android/FrameSync$IFrameListener;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v1, p1, p2}, Lmiuix/mgl/android/FrameSync$IFrameListener;->onTick(FFJ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public enable(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiuix/mgl/android/FrameSync;->mEnable:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lmiuix/mgl/android/FrameSync;->mEnable:Z

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mRunningLastTime:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameCount:J

    :cond_0
    invoke-direct {p0, p1}, Lmiuix/mgl/android/FrameSync;->enableCallBack(Z)V

    :cond_1
    return-void
.end method

.method public enableFrameLimit(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/32 v0, 0xe4e1c0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mDelta:J

    return-void
.end method

.method public getFrameInterval()I
    .locals 0

    iget p0, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    return p0
.end method

.method public getFrameListener()Lmiuix/mgl/android/FrameSync$IFrameListener;
    .locals 0

    iget-object p0, p0, Lmiuix/mgl/android/FrameSync;->mFrameListener:Lmiuix/mgl/android/FrameSync$IFrameListener;

    return-object p0
.end method

.method public getRunningTime()J
    .locals 2

    iget-wide v0, p0, Lmiuix/mgl/android/FrameSync;->mRunningTime:J

    return-wide v0
.end method

.method public setFrameInterval(I)V
    .locals 1

    iput p1, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iput v0, p0, Lmiuix/mgl/android/FrameSync;->mFrameInterval:I

    :cond_0
    return-void
.end method

.method public setFrameListener(Lmiuix/mgl/android/FrameSync$IFrameListener;)V
    .locals 0

    iput-object p1, p0, Lmiuix/mgl/android/FrameSync;->mFrameListener:Lmiuix/mgl/android/FrameSync$IFrameListener;

    return-void
.end method
