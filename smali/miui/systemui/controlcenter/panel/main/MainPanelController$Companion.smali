.class public final Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/controlcenter/panel/main/MainPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLowEndAnim()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->access$getLowEndAnim$cp()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowEndDevice()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isLowLevel()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isMidLowLevel()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lmiui/systemui/util/DeviceUtils;->isSubMidLevel()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
