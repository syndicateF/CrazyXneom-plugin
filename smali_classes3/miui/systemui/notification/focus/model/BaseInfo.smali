.class public final Lmiui/systemui/notification/focus/model/BaseInfo;
.super Lmiui/systemui/notification/focus/model/TextAndColorInfo;
.source "SourceFile"


# instance fields
.field private picFunction:Ljava/lang/String;

.field private setMarginBottom:Ljava/lang/Boolean;

.field private setMarginTop:Ljava/lang/Boolean;

.field private showContentDivider:Ljava/lang/Boolean;

.field private showDivider:Ljava/lang/Boolean;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showDivider:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showContentDivider:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginTop:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginBottom:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getPicFunction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->picFunction:Ljava/lang/String;

    return-object p0
.end method

.method public final getSetMarginBottom()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginBottom:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getSetMarginTop()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginTop:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShowContentDivider()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showContentDivider:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getShowDivider()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showDivider:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->type:Ljava/lang/Integer;

    return-object p0
.end method

.method public final setPicFunction(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->picFunction:Ljava/lang/String;

    return-void
.end method

.method public final setSetMarginBottom(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginBottom:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSetMarginTop(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->setMarginTop:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowContentDivider(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showContentDivider:Ljava/lang/Boolean;

    return-void
.end method

.method public final setShowDivider(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->showDivider:Ljava/lang/Boolean;

    return-void
.end method

.method public final setType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/notification/focus/model/BaseInfo;->type:Ljava/lang/Integer;

    return-void
.end method
