.class public final Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/lang/String;

.field private digit:Ljava/lang/String;

.field private showHighlightColor:Ljava/lang/Boolean;

.field private timerInfo:Lmiui/systemui/dynamicisland/model/TimerInfo;

.field private turnAnim:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getDigit()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->digit:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowHighlightColor()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTimerInfo()Lmiui/systemui/dynamicisland/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->timerInfo:Lmiui/systemui/dynamicisland/model/TimerInfo;

    return-object p0
.end method

.method public final getTurnAnim()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDigit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->digit:Ljava/lang/String;

    return-void
.end method

.method public final setShowHighlightColor(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTimerInfo(Lmiui/systemui/dynamicisland/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->timerInfo:Lmiui/systemui/dynamicisland/model/TimerInfo;

    return-void
.end method

.method public final setTurnAnim(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/SameWidthDigitInfo;->turnAnim:Ljava/lang/Boolean;

    return-void
.end method
