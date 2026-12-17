.class public final Lmiui/systemui/notification/focus/model/AnimTextInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private animIconInfo:Lmiui/systemui/notification/focus/model/AnimIconInfo;

.field private timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAnimIconInfo()Lmiui/systemui/notification/focus/model/AnimIconInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimTextInfo;->animIconInfo:Lmiui/systemui/notification/focus/model/AnimIconInfo;

    return-object p0
.end method

.method public final getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/AnimTextInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-object p0
.end method

.method public final setAnimIconInfo(Lmiui/systemui/notification/focus/model/AnimIconInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimTextInfo;->animIconInfo:Lmiui/systemui/notification/focus/model/AnimIconInfo;

    return-void
.end method

.method public final setTimerInfo(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/AnimTextInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-void
.end method
