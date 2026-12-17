.class public final Lmiui/systemui/notification/focus/model/ChatInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private appIconPkg:Ljava/lang/String;

.field private picProfile:Ljava/lang/String;

.field private picProfileDark:Ljava/lang/String;

.field private timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppIconPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->appIconPkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicProfile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfile:Ljava/lang/String;

    return-object p0
.end method

.method public final getPicProfileDark()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfileDark:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfileDark:Ljava/lang/String;

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfile:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimerInfo()Lmiui/systemui/notification/focus/model/TimerInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-object p0
.end method

.method public final setAppIconPkg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->appIconPkg:Ljava/lang/String;

    return-void
.end method

.method public final setPicProfile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfile:Ljava/lang/String;

    return-void
.end method

.method public final setPicProfileDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->picProfileDark:Ljava/lang/String;

    return-void
.end method

.method public final setTimerInfo(Lmiui/systemui/notification/focus/model/TimerInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/ChatInfo;->timerInfo:Lmiui/systemui/notification/focus/model/TimerInfo;

    return-void
.end method
