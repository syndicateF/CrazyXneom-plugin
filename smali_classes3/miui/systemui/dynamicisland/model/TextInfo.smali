.class public final Lmiui/systemui/dynamicisland/model/TextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/lang/String;

.field private frontTitle:Ljava/lang/String;

.field private isTitleDigit:Ljava/lang/Boolean;

.field private narrowFont:Ljava/lang/Boolean;

.field private showHighlightColor:Ljava/lang/Boolean;

.field private title:Ljava/lang/String;

.field private turnAnim:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->showHighlightColor:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->narrowFont:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->turnAnim:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->isTitleDigit:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->content:Ljava/lang/String;

    return-object p0
.end method

.method public final getFrontTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->frontTitle:Ljava/lang/String;

    return-object p0
.end method

.method public final getNarrowFont()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->narrowFont:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShowHighlightColor()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getTurnAnim()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->turnAnim:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isTitleDigit()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->isTitleDigit:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->content:Ljava/lang/String;

    return-void
.end method

.method public final setFrontTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->frontTitle:Ljava/lang/String;

    return-void
.end method

.method public final setNarrowFont(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->narrowFont:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowHighlightColor(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->showHighlightColor:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTitleDigit(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->isTitleDigit:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTurnAnim(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/TextInfo;->turnAnim:Ljava/lang/Boolean;

    return-void
.end method
