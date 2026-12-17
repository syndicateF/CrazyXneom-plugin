.class public final Lmiui/systemui/notification/focus/model/HighlightInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private picFunction:Ljava/lang/String;

.field private picFunctionDark:Ljava/lang/String;

.field private timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->type:I

    return-void
.end method


# virtual methods
.method public final getPicFunction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->picFunction:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicFunctionDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->picFunctionDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-object p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->type:I

    return p0
.end method

.method public final setPicFunction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->picFunction:Ljava/lang/String;

    return-void
.end method

.method public final setPicFunctionDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->picFunctionDark:Ljava/lang/String;

    return-void
.end method

.method public final setTimerInfo(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfo;->type:I

    return-void
.end method
