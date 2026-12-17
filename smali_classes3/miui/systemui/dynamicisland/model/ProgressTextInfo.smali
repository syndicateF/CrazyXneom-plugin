.class public final Lmiui/systemui/dynamicisland/model/ProgressTextInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

.field private textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getProgressInfo()Lmiui/systemui/dynamicisland/model/ProgressInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    return-object p0
.end method

.method public final getTextInfo()Lmiui/systemui/dynamicisland/model/TextInfo;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    return-object p0
.end method

.method public final setProgressInfo(Lmiui/systemui/dynamicisland/model/ProgressInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->progressInfo:Lmiui/systemui/dynamicisland/model/ProgressInfo;

    return-void
.end method

.method public final setTextInfo(Lmiui/systemui/dynamicisland/model/TextInfo;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressTextInfo;->textInfo:Lmiui/systemui/dynamicisland/model/TextInfo;

    return-void
.end method
