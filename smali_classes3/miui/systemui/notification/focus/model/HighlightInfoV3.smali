.class public final Lmiui/systemui/notification/focus/model/HighlightInfoV3;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

.field private highLightText:Ljava/lang/String;

.field private highLightTextColor:Ljava/lang/String;

.field private highLightTextColorDark:Ljava/lang/String;

.field private highLightbgColor:Ljava/lang/String;

.field private highLightbgColorDark:Ljava/lang/String;

.field private primaryColor:Ljava/lang/String;

.field private primaryColorDark:Ljava/lang/String;

.field private primaryText:Ljava/lang/String;

.field private secondaryColor:Ljava/lang/String;

.field private secondaryColorDark:Ljava/lang/String;

.field private secondaryText:Ljava/lang/String;

.field private showSecondaryLine:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-object p0
.end method

.method public final getHighLightText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightTextColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightTextColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightbgColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getHighLightbgColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getPrimaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryColorDark()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecondaryText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    return-object p0
.end method

.method public final getShowSecondaryLine()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setActionInfo(Lmiui/systemui/notification/focus/model/ActionInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->actionInfo:Lmiui/systemui/notification/focus/model/ActionInfo;

    return-void
.end method

.method public final setHighLightText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightText:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightTextColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightTextColor:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightTextColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightTextColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightbgColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightbgColor:Ljava/lang/String;

    return-void
.end method

.method public final setHighLightbgColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->highLightbgColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryColor:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setPrimaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->primaryText:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryColor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryColor:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryColorDark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryColorDark:Ljava/lang/String;

    return-void
.end method

.method public final setSecondaryText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->secondaryText:Ljava/lang/String;

    return-void
.end method

.method public final setShowSecondaryLine(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/HighlightInfoV3;->showSecondaryLine:Ljava/lang/Boolean;

    return-void
.end method
