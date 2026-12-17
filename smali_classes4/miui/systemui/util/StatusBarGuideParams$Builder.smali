.class public Lmiui/systemui/util/StatusBarGuideParams$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/StatusBarGuideParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

.field right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create()Lmiui/systemui/util/StatusBarGuideParams;
    .locals 2

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams;

    iget-object v1, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iget-object p0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    invoke-direct {v0, v1, p0}, Lmiui/systemui/util/StatusBarGuideParams;-><init>(Lmiui/systemui/util/StatusBarGuideParams$ViewArea;Lmiui/systemui/util/StatusBarGuideParams$ViewArea;)V

    return-object v0
.end method

.method public setLeftIcon(Lmiui/systemui/util/StatusBarGuideParams$IconParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;-><init>()V

    iput-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iput-object p1, v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->iconParams:Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    return-object p0
.end method

.method public setLeftText(Lmiui/systemui/util/StatusBarGuideParams$TextParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;-><init>()V

    iput-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->left:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iput-object p1, v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->textParams:Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    return-object p0
.end method

.method public setRightIcon(Lmiui/systemui/util/StatusBarGuideParams$IconParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;-><init>()V

    iput-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iput-object p1, v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->iconParams:Lmiui/systemui/util/StatusBarGuideParams$IconParams;

    return-object p0
.end method

.method public setRightText(Lmiui/systemui/util/StatusBarGuideParams$TextParams;)Lmiui/systemui/util/StatusBarGuideParams$Builder;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    if-nez v0, :cond_0

    new-instance v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    invoke-direct {v0}, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;-><init>()V

    iput-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/util/StatusBarGuideParams$Builder;->right:Lmiui/systemui/util/StatusBarGuideParams$ViewArea;

    iput-object p1, v0, Lmiui/systemui/util/StatusBarGuideParams$ViewArea;->textParams:Lmiui/systemui/util/StatusBarGuideParams$TextParams;

    return-object p0
.end method
