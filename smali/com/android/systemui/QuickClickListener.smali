.class public final Lcom/android/systemui/QuickClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final callback:Ljava/lang/Runnable;

.field private lastClickTime:J

.field private final timeThreshold:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/QuickClickListener;->callback:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/android/systemui/QuickClickListener;->timeThreshold:J

    return-void
.end method


# virtual methods
.method public final getCallback()Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QuickClickListener;->callback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/QuickClickListener;->lastClickTime:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/android/systemui/QuickClickListener;->timeThreshold:J

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    iput-wide v0, p0, Lcom/android/systemui/QuickClickListener;->lastClickTime:J

    iget-object p0, p0, Lcom/android/systemui/QuickClickListener;->callback:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
