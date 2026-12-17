.class public final Lmiui/systemui/dynamicisland/model/ProgressInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private colorReach:Ljava/lang/String;

.field private colorUnReach:Ljava/lang/String;

.field private isCCW:Ljava/lang/Boolean;

.field private progress:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final getColorReach()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->colorReach:Ljava/lang/String;

    return-object p0
.end method

.method public final getColorUnReach()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-object p0
.end method

.method public final getProgress()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-object p0
.end method

.method public final isCCW()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setCCW(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->isCCW:Ljava/lang/Boolean;

    return-void
.end method

.method public final setColorReach(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->colorReach:Ljava/lang/String;

    return-void
.end method

.method public final setColorUnReach(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->colorUnReach:Ljava/lang/String;

    return-void
.end method

.method public final setProgress(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/model/ProgressInfo;->progress:Ljava/lang/Integer;

    return-void
.end method
