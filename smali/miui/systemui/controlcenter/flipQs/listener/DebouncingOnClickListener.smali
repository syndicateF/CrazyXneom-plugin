.class public abstract Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final intervalMillis:J

.field private lastClickTime:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;-><init>(JILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;->intervalMillis:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x1f4

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;-><init>(J)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;->lastClickTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;->intervalMillis:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    iput-wide v0, p0, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;->lastClickTime:J

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/flipQs/listener/DebouncingOnClickListener;->onDebouncingClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public abstract onDebouncingClick(Landroid/view/View;)V
.end method
