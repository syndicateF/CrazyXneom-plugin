.class public final Lmiui/systemui/notification/focus/model/HintInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

.field private colorContentBg:Ljava/lang/String;

.field private picContent:Ljava/lang/String;

.field private timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

.field private titleLineCount:I

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getColorContentBg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-object p0
.end method

.method public final getTitleLineCount()I
    .locals 0

    iget p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->titleLineCount:I

    return p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setActionInfo(Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setColorContentBg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->colorContentBg:Ljava/lang/String;

    return-void
.end method

.method public final setPicContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->picContent:Ljava/lang/String;

    return-void
.end method

.method public final setTimerInfo(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-void
.end method

.method public final setTitleLineCount(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->titleLineCount:I

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HintInfo;->type:Ljava/lang/Integer;

    return-void
.end method
