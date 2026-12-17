.class public final Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final AREA_A:Ljava/lang/String; = "area_a"

.field private static final AREA_C:Ljava/lang/String; = "area_c"

.field private static final AREA_D:Ljava/lang/String; = "area_d"

.field private static final AREA_E:Ljava/lang/String; = "area_e"

.field public static final INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

.field private static final TAG:Ljava/lang/String;

.field private static actionBundle:Landroid/os/Bundle;

.field private static bitmapBundle:Landroid/os/Bundle;

.field private static final builderDecoLandMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;",
            ">;"
        }
    .end annotation
.end field

.field private static final builderDecoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;",
            ">;"
        }
    .end annotation
.end field

.field private static final builderMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;",
            ">;"
        }
    .end annotation
.end field

.field private static final builderTinyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;",
            ">;"
        }
    .end annotation
.end field

.field private static colorBg:Ljava/lang/Integer;

.field private static isFlipDevice:Z

.field private static sbn:Landroid/service/notification/StatusBarNotification;

.field private static final templateMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lmiui/systemui/notification/focus/model/Template;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    invoke-direct {v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    const-string v0, "TemplateFactory"

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderTinyMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoMap:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoLandMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$resetErrorNotification(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;LP0/d;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->resetErrorNotification(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "picInfo type error"

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-string v3, "FocusPlugin"

    const-string v4, ""

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    const-string p0, "area_e"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v3, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1e

    const-string p0, "moduleMark1"

    return-object p0

    :pswitch_2
    const-string p0, "area_d"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    const-string p0, "moduleButton4"

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string p0, "moduleButton5"

    return-object p0

    :cond_5
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p0, "moduleMultiProgress"

    return-object p0

    :cond_6
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result p1

    if-ltz p1, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    const-string p0, "moduleProgress"

    return-object p0

    :cond_8
    :goto_0
    const-string p0, "progressInfo param error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_9
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "hintActionInfo type error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "hintActionInfo content error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string p0, "moduleButton2"

    return-object p0

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1e

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_f

    const-string p0, "hintActionInfo title error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_f
    const-string p0, "moduleButton3"

    return-object p0

    :cond_10
    return-object v4

    :pswitch_3
    const-string p0, "area_c"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_12

    const-string p0, "moduleButton1"

    return-object p0

    :cond_12
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_13

    invoke-static {v3, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_13
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_2

    :cond_14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x5

    if-ne p2, v0, :cond_15

    const-string p0, "MODULE_MARK_TEXT_IMAGE"

    return-object p0

    :cond_15
    :goto_2
    if-nez p1, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-nez p0, :cond_17

    const-string p0, "picInfo actionInfo error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_17
    const-string p0, "MODULE_MARK_4"

    return-object p0

    :cond_18
    :goto_3
    if-nez p1, :cond_19

    goto :goto_4

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    const-string p0, "picInfo 3 pic error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1a
    const-string p0, "moduleMark3"

    return-object p0

    :cond_1b
    :goto_4
    if-nez p1, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1e

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    const-string p0, "picInfo  2 pic error"

    invoke-static {v3, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1d
    const-string p0, "moduleMark2"

    return-object p0

    :pswitch_4
    const-string p0, "area_a"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    :cond_1e
    :goto_5
    return-object v4

    :cond_1f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

    move-result-object v5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz v3, :cond_20

    const-string v4, "moduleAnimationText"

    goto/16 :goto_7

    :cond_20
    if-eqz v5, :cond_21

    const-string v4, "moduleCover"

    goto :goto_7

    :cond_21
    if-eqz p1, :cond_22

    const-string v4, "moduleNewImageText"

    goto :goto_7

    :cond_22
    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_25

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_23

    goto :goto_6

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_24

    const-string v4, "moduleText2"

    goto :goto_7

    :cond_24
    :goto_6
    const-string v4, "moduleText1"

    goto :goto_7

    :cond_25
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "baseInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    if-eqz p2, :cond_28

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getType()I

    move-result p0

    if-ne p0, v2, :cond_27

    const-string v4, "moduleImageTextHighlightTime"

    goto :goto_7

    :cond_27
    const-string v4, "moduleImageTextHighlightSport"

    goto :goto_7

    :cond_28
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_29

    const-string v4, "moduleImageTextIM"

    goto :goto_7

    :cond_29
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "chatInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->TAG:Ljava/lang/String;

    const-string p1, "has no AREA_A params"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x540412d1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x2

    const-string v2, "FocusPlugin"

    const-string v3, ""

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    :pswitch_1
    const-string p0, "area_d"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getTextButton()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "moduleButton4"

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfoV3()Lmiui/systemui/notification/focus/model/HighlightInfoV3;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p0, "moduleButton5"

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getMultiProgressInfo()Lmiui/systemui/notification/focus/model/MultiProgressInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string p0, "moduleMultiProgress"

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHintInfo()Lmiui/systemui/notification/focus/model/HintInfo;

    move-result-object p1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getProgress()I

    move-result p1

    if-ltz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getColorProgress()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "moduleProgress"

    return-object p0

    :cond_5
    :goto_0
    const-string p0, "progressInfo param error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, "hintActionInfo type error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_a

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getContent()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "hintActionInfo content error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    const-string p0, "moduleButton2"

    return-object p0

    :cond_a
    :goto_1
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/HintInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v0, :cond_1c

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "hintActionInfo title error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_c
    const-string p0, "moduleButton3"

    return-object p0

    :cond_d
    return-object v3

    :pswitch_2
    const-string p0, "area_c"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getActions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_f

    const-string p0, "moduleButton1"

    return-object p0

    :cond_f
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getPicInfo()Lmiui/systemui/notification/focus/model/PicInfo;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_10

    const-string p0, "picInfo type error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_10
    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_2

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_12

    const-string p0, "MODULE_MARK_TEXT_IMAGE"

    return-object p0

    :cond_12
    :goto_2
    if-nez p1, :cond_13

    goto :goto_3

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_15

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getActionInfo()Lmiui/systemui/notification/focus/model/ActionInfo;

    move-result-object p0

    if-nez p0, :cond_14

    const-string p0, "picInfo actionInfo error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_14
    const-string p0, "MODULE_MARK_4"

    return-object p0

    :cond_15
    :goto_3
    if-nez p1, :cond_16

    goto :goto_4

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_18

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_17

    const-string p0, "picInfo 3 pic error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_17
    const-string p0, "moduleMark3"

    return-object p0

    :cond_18
    :goto_4
    if-nez p1, :cond_19

    goto :goto_5

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1b

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/PicInfo;->getPic()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1a

    const-string p0, "picInfo  2 pic error"

    invoke-static {v2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1a
    const-string p0, "moduleMark2"

    return-object p0

    :cond_1b
    :goto_5
    const-string p0, "moduleMark1"

    return-object p0

    :pswitch_3
    const-string p0, "area_a"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    :cond_1c
    :goto_6
    return-object v3

    :cond_1d
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBaseInfo()Lmiui/systemui/notification/focus/model/BaseInfo;

    move-result-object p0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getHighlightInfo()Lmiui/systemui/notification/focus/model/HighlightInfo;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getChatInfo()Lmiui/systemui/notification/focus/model/ChatInfo;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getAnimTextInfo()Lmiui/systemui/notification/focus/model/AnimTextInfo;

    move-result-object v4

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getCoverInfo()Lmiui/systemui/notification/focus/model/CoverInfo;

    move-result-object v5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getIconTextInfo()Lmiui/systemui/notification/focus/model/IconTextInfo;

    move-result-object p1

    if-eqz v4, :cond_1e

    const-string v3, "moduleAnimationText"

    goto/16 :goto_8

    :cond_1e
    if-eqz v5, :cond_1f

    const-string v3, "moduleCover"

    goto/16 :goto_8

    :cond_1f
    if-eqz p1, :cond_20

    const-string v3, "moduleNewImageText"

    goto :goto_8

    :cond_20
    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_23

    invoke-virtual {p0}, Lmiui/systemui/notification/focus/model/BaseInfo;->getType()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_7

    :cond_21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_22

    const-string v3, "moduleText2"

    goto :goto_8

    :cond_22
    :goto_7
    const-string v3, "moduleText1"

    goto :goto_8

    :cond_23
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "baseInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    if-eqz p2, :cond_27

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_26

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/HighlightInfo;->getType()I

    move-result p0

    if-ne p0, v0, :cond_25

    const-string v3, "moduleImageTextHighlightTime"

    goto :goto_8

    :cond_25
    const-string v3, "moduleImageTextHighlightSport"

    goto :goto_8

    :cond_26
    const-string v3, "moduleImageTextHighlight"

    goto :goto_8

    :cond_27
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/TextAndColorInfo;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_28

    const-string v3, "moduleImageTextIM"

    goto :goto_8

    :cond_28
    new-instance p0, Lmiui/systemui/notification/focus/FocusParamsException;

    const-string p1, "chatInfo param is error"

    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/FocusParamsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->TAG:Ljava/lang/String;

    const-string p1, "has no AREA_A params."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch -0x540412d1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static synthetic chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final createDecoLandTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    const-string v1, "createDecoLandTemplateView"

    const-string v2, "FocusPlugin"

    invoke-static {v2, v1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "area_a"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "area_c"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "area_e"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "area_d"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v12

    sget-object v13, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoLandMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->isSameModuleA(Ljava/lang/String;)Z

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_1

    invoke-virtual {v1, v9}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->isSameModuleC(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v11}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->isSameModuleD(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v10}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->isSameModuleE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v14, v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSameModule: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v14, :cond_2

    invoke-direct {v0, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeDecoLandTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_2
    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v0, v2, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    goto/16 :goto_9

    :cond_7
    new-instance v14, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-direct {v14, v0, v2, v6, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Z)V

    invoke-virtual {v14}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    sget v15, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v0, v15, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    sget v5, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v0, v5, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_8

    :cond_b
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v0, v1, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    move/from16 v16, v1

    move v1, v2

    move-object v2, v3

    move v3, v12

    move-object/from16 v4, p3

    move/from16 v17, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    move v1, v15

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    move/from16 v1, v17

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    move/from16 v1, v16

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getKey(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_9
    return-void
.end method

.method public static synthetic createDecoLandTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createDecoLandTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    return-void
.end method

.method private final createDecoTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    const-string v1, "createDecoTemplateView"

    const-string v2, "FocusPlugin"

    invoke-static {v2, v1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "area_a"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "area_c"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "area_e"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "area_d"

    invoke-direct {v0, v6, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v12

    sget-object v13, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->isSameModuleA(Ljava/lang/String;)Z

    move-result v5

    const/4 v14, 0x1

    if-ne v5, v14, :cond_1

    invoke-virtual {v1, v9}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->isSameModuleC(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v11}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->isSameModuleD(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v10}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->isSameModuleE(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v14, v4

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSameModule: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v14, :cond_2

    invoke-direct {v0, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeDecoTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_2
    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaTopGravity()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v4

    goto :goto_1

    :cond_3
    const/16 v5, 0x8

    :goto_1
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    move v5, v4

    goto :goto_2

    :cond_4
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v4

    goto :goto_3

    :cond_5
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v0, v2, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v9, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v11, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    goto/16 :goto_9

    :cond_7
    new-instance v14, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-direct {v14, v0, v2, v6, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Z)V

    invoke-virtual {v14}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaTopGravity()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setViewLayoutPadding()Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    move v5, v4

    goto :goto_5

    :cond_8
    const/16 v5, 0x8

    :goto_5
    invoke-virtual {v0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    sget v15, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    move v5, v4

    goto :goto_6

    :cond_9
    const/16 v5, 0x8

    :goto_6
    invoke-virtual {v0, v15, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    sget v5, Lcom/android/systemui/miui/notification/R$id;->area_e:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_a

    move v1, v4

    goto :goto_7

    :cond_a
    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v0, v5, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_8

    :cond_b
    const/16 v4, 0x8

    :goto_8
    invoke-virtual {v0, v1, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    move/from16 v16, v1

    move v1, v2

    move-object v2, v3

    move v3, v12

    move-object/from16 v4, p3

    move/from16 v17, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    move v1, v15

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    move/from16 v1, v17

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    move/from16 v1, v16

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getKey(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_9
    return-void
.end method

.method public static synthetic createDecoTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createDecoTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    return-void
.end method

.method private final createStandardTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lmiui/systemui/notification/focus/model/Template;",
            "Landroid/service/notification/StatusBarNotification;",
            "Z",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    const-string v0, "createStandardTemplate"

    const-string v11, "FocusPlugin"

    invoke-static {v11, v0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "area_a"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "areaAModule is empty"

    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "area_c"

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "area_d"

    invoke-static/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v15

    sget-object v5, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v12}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isSameModuleA(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_1

    invoke-virtual {v0, v13}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isSameModuleC(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v14}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->isSameModuleD(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isSameModule: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_3

    sget-object v0, Lmiui/systemui/notification/focus/FocusNotifUtils;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotifUtils;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getOS1Template()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lmiui/systemui/notification/focus/FocusNotifUtils;->INSTANCE:Lmiui/systemui/notification/focus/FocusNotifUtils;

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/FocusNotifUtils;->getOS1Template()Ljava/util/Map;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v8, v9}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeStandardTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    move v6, v1

    :goto_2
    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "getKey(...)"

    if-eqz v0, :cond_8

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    if-eqz v0, :cond_d

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    if-nez v15, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/16 v5, 0x8

    :goto_3
    invoke-virtual {v0, v4, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_4

    :cond_5
    const/16 v5, 0x8

    :goto_4
    invoke-virtual {v0, v4, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v4, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const/4 v1, 0x0

    goto :goto_5

    :cond_6
    const/4 v1, 0x4

    :goto_5
    invoke-virtual {v0, v4, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    const/16 v2, 0x8

    :goto_6
    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v14, v15, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v12, v15, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13, v15, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/focus/model/Template;)V

    goto/16 :goto_b

    :cond_8
    new-instance v4, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p5

    invoke-direct {v4, v0, v1, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    if-nez v15, :cond_9

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    :goto_7
    invoke-virtual {v4, v1, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_a

    const/4 v3, 0x0

    goto :goto_8

    :cond_a
    const/16 v3, 0x8

    :goto_8
    invoke-virtual {v0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    move/from16 p1, v2

    if-nez v18, :cond_b

    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    const/4 v2, 0x4

    :goto_9
    invoke-virtual {v0, v3, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    move/from16 p0, v3

    if-nez v18, :cond_c

    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/16 v3, 0x8

    :goto_a
    invoke-virtual {v0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    const-string v3, "moduleBackground"

    move/from16 v16, p1

    move/from16 v17, v2

    move-object v2, v3

    move/from16 v18, p0

    move v3, v15

    move-object v8, v4

    move-object/from16 v4, p3

    move-object v10, v5

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    move/from16 v1, v17

    move-object v2, v14

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    move/from16 v1, v18

    move-object v2, v13

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    move/from16 v1, v16

    move-object v2, v12

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lmiui/systemui/notification/focus/model/Template;)V

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_b
    if-eqz v6, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic createStandardTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    move v6, v0

    goto :goto_0

    :cond_0
    move v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createStandardTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;)V

    return-void
.end method

.method private final createTinyTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p6

    const-string v1, "createTinyTemplateView"

    const-string v2, "FocusPlugin"

    invoke-static {v2, v1}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "area_a"

    invoke-direct {v0, v6, v3, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    invoke-static {v9, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    const-string v3, "area_c"

    invoke-direct {v0, v6, v3, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "area_d"

    invoke-direct {v0, v6, v3, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z

    move-result v12

    sget-object v13, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderTinyMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v9}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->isSameModuleA(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v3, :cond_1

    invoke-virtual {v1, v10}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->isSameModuleC(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v11}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->isSameModuleD(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "isSameModule: "

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_2

    invoke-direct {v0, v7, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeTinyTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_2
    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "moduleButton1"

    const/16 v5, 0x8

    if-eqz v0, :cond_8

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    if-eqz v0, :cond_e

    invoke-static {v10, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setArecCenterGravity(Z)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v0, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaCenterGravity(Z)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    if-nez v12, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v5

    :goto_2
    invoke-virtual {v0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move v3, v4

    goto :goto_3

    :cond_5
    move v3, v5

    :goto_3
    invoke-virtual {v0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    move v1, v4

    goto :goto_4

    :cond_6
    const/4 v1, 0x4

    :goto_4
    invoke-virtual {v0, v2, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    move v4, v5

    :goto_5
    invoke-virtual {v0, v1, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v10, v12, v6, v7}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->updateModuleView(Ljava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    goto/16 :goto_b

    :cond_8
    new-instance v14, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move/from16 v1, p5

    invoke-direct {v14, v0, v15, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;-><init>(Landroid/content/Context;Landroid/content/Context;Z)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setArecCenterGravity(Z)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    move v3, v4

    :goto_6
    invoke-virtual {v0, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaCenterGravity(Z)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/notification/R$id;->area_bg:I

    if-nez v12, :cond_a

    move v2, v4

    goto :goto_7

    :cond_a
    move v2, v5

    :goto_7
    invoke-virtual {v0, v1, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    sget v15, Lcom/android/systemui/miui/notification/R$id;->area_a:I

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    move v2, v4

    goto :goto_8

    :cond_b
    move v2, v5

    :goto_8
    invoke-virtual {v0, v15, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    sget v3, Lcom/android/systemui/miui/notification/R$id;->area_c:I

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    move v2, v4

    goto :goto_9

    :cond_c
    const/4 v2, 0x4

    :goto_9
    invoke-virtual {v0, v3, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/notification/R$id;->area_d:I

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_d

    goto :goto_a

    :cond_d
    move v4, v5

    :goto_a
    invoke-virtual {v0, v2, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->setAreaViewVisible(II)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    const-string v4, "moduleBackground"

    move/from16 v16, v2

    move-object v2, v4

    move/from16 v17, v3

    move v3, v12

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    move/from16 v1, v16

    move-object v2, v11

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    move v1, v15

    move-object v2, v9

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    move/from16 v1, v17

    move-object v2, v10

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->addModuleView(ILjava/lang/String;ZLmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object v0

    invoke-virtual {v0, v8}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->buildView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getKey(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_b
    return-void
.end method

.method public static synthetic createTinyTemplateView$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->createTinyTemplateView(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    return-void
.end method

.method private final getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;
    .locals 1

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Icon;

    if-nez p0, :cond_2

    :cond_0
    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->sbn:Landroid/service/notification/StatusBarNotification;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/notification/focus/FocusIconCache;->get(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    :goto_0
    return-object p0
.end method

.method private final handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.ticker"

    invoke-virtual {p0, v0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "miui.focus.pic_ticker"

    invoke-virtual {p0, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p3, "miui.focus.pic_ticker_dark"

    invoke-virtual {p0, p3, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/widget/RemoteViews;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/android/systemui/miui/notification/R$layout;->focus_notification_template_aod_v2:I

    invoke-direct {p0, p2, p3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    if-eqz p6, :cond_2

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->INSTANCE:Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;

    invoke-direct {p2, p0, p6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->setTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V

    sget p2, Lcom/android/systemui/miui/notification/R$id;->focus_aod_icon:I

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    sget-object p3, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Icon;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    sget-object p4, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    if-eqz p4, :cond_1

    invoke-virtual {p4, p7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p4

    const/4 p5, 0x1

    if-ne p4, p5, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p2, p3}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p3

    iget-object p3, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p4, "miui.focus.aodIconId"

    invoke-virtual {p3, p4, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p2, "miui.focus.rvAod"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    return-void
.end method

.method private final handleTimeout(Landroid/service/notification/StatusBarNotification;I)V
    .locals 4

    if-gez p2, :cond_0

    const-wide/16 v0, 0x1388

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0xea60

    int-to-long v2, p2

    mul-long/2addr v0, v2

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleTimeout "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "FocusPlugin"

    invoke-static {p2, p0}, Lmiui/systemui/notification/NotificationUtil;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.timeout"

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method private final hasProgressIcon(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicForward()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicEnd()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-direct {p0, v2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getProgressInfo()Lmiui/systemui/notification/focus/model/ProgressInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/ProgressInfo;->getPicMiddle()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    return p0
.end method

.method private final isDecoSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 5

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-nez p0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    if-nez v0, :cond_5

    if-nez p0, :cond_6

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->colorBg:Ljava/lang/Integer;

    if-nez p0, :cond_6

    :cond_5
    :goto_3
    move v2, v3

    :cond_6
    return v2
.end method

.method private final isSolidBackground(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 3

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    if-nez p0, :cond_3

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->colorBg:Ljava/lang/Integer;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method private final removeDecoLandTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 7

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoLandMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    sget-object v2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/model/Template;

    if-eqz v2, :cond_0

    const-string v3, "area_a"

    invoke-direct {p0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "area_c"

    invoke-direct {p0, v2, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "area_e"

    invoke-direct {p0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "area_d"

    invoke-direct {p0, v2, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoLandBuilderV3;->removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeDecoTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 7

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    sget-object v2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/model/Template;

    if-eqz v2, :cond_0

    const-string v3, "area_a"

    invoke-direct {p0, v2, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "area_c"

    invoke-direct {p0, v2, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "area_e"

    invoke-direct {p0, v2, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "area_d"

    invoke-direct {p0, v2, v6}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseDecoModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateDecoBuilderV3;->removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeStandardTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 11

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    sget-object v2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/model/Template;

    if-eqz v2, :cond_0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "area_a"

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, v2

    invoke-static/range {v3 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "area_c"

    invoke-static/range {v3 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "area_d"

    invoke-static/range {v3 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule$default(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v9}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v10}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateBuilderV3;->removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeTemplateView(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderTinyMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoLandMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeTinyTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 7

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderTinyMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    sget-object v2, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/notification/focus/model/Template;

    if-eqz v2, :cond_0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "area_a"

    invoke-direct {p0, v2, v4, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "area_c"

    invoke-direct {p0, v2, v5, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "area_d"

    invoke-direct {p0, v2, v6, v3}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->chooseModule(Lmiui/systemui/notification/focus/model/Template;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v5}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->removeModuleView(Ljava/lang/String;)Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateTinyBuilderV3;->removeView(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final resetErrorNotification(Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;LP0/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Landroid/service/notification/StatusBarNotification;",
            "Lm1/u;",
            "LP0/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;

    iget v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;

    invoke-direct {v0, p0, p4}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;-><init>(Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;LP0/d;)V

    :goto_0
    iget-object p0, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->result:Ljava/lang/Object;

    invoke-static {}, LQ0/c;->c()Ljava/lang/Object;

    move-result-object p4

    iget v1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->L$0:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Landroid/service/notification/StatusBarNotification;

    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, LL0/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;->reset()V

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.focus.isFocus"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LR0/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$resetErrorNotification$1;->label:I

    invoke-interface {p3, p0, v0}, Lm1/t;->emit(Ljava/lang/Object;LP0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_3

    return-object p4

    :cond_3
    :goto_1
    invoke-static {p2}, Lmiui/systemui/util/FocusNotificationUtil;->removeFocusNotification(Landroid/service/notification/StatusBarNotification;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method private final setTextVisibleAndText(Landroid/widget/RemoteViews;Ljava/lang/String;)V
    .locals 1

    sget p0, Lcom/android/systemui/miui/notification/R$id;->focus_aod_title:I

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {p1, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    return-void
.end method

.method private final wrapNotification(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V
    .locals 9

    sput-object p3, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->sbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.actions"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->actionBundle:Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.pics"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sput-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmiui/systemui/notification/focus/FocusIconCache;->INSTANCE:Lmiui/systemui/notification/focus/FocusIconCache;

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getKey(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget-object v5, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    invoke-virtual {v3, v4, v2, v5}, Lmiui/systemui/notification/focus/FocusIconCache;->put(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Icon;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getColorBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v1, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->colorBg:Ljava/lang/Integer;

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTimeout()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTimeout()I

    move-result v0

    goto :goto_3

    :cond_3
    const/16 v0, 0x2d0

    :goto_3
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getAodTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getAodPic()Ljava/lang/String;

    move-result-object v8

    invoke-direct {p0, p3, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->handleTimeout(Landroid/service/notification/StatusBarNotification;I)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTicker()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTicker()Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v4, v0

    goto :goto_5

    :cond_4
    sget-boolean v0, Lmiui/systemui/notification/NotificationUtil;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "noTicker"

    goto :goto_4

    :cond_5
    const-string v0, ""

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTickerPic()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getTickerPicDark()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->handleAodAndStatusBar(Landroid/service/notification/StatusBarNotification;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->isShowNotification()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_6

    :cond_6
    move p1, v0

    :goto_6
    const-string v1, "show_notification"

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getEnableFloat()Z

    move-result p0

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getUpdatable()Z

    move-result p1

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getIslandFirstFloat()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getReopen()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    const-string v2, "close"

    :cond_7
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.customHideBorder"

    invoke-virtual {v3, v4, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v4, "miui.enableFloat"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_7

    :cond_8
    move v1, v0

    :goto_7
    const-string v4, "miui.island.firstFloat"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "miui.focus.tickerAutoClose"

    const-string v3, "miui.focus.reopen"

    if-eqz p1, :cond_9

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "miui.focus.enableAlert"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget p1, p1, Landroid/app/Notification;->flags:I

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Landroid/app/Notification;->flags:I

    goto :goto_8

    :cond_9
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget p1, p1, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Landroid/app/Notification;->flags:I

    :goto_8
    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.effect.src"

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getOutEffectSrc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string p1, "miui.effect.color"

    invoke-virtual {p2}, Lmiui/systemui/notification/focus/model/Template;->getOutEffectColor()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clean()V
    .locals 0

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->templateMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderTinyMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->builderDecoLandMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final createTemplate(Landroid/content/Context;Landroid/content/Context;Lorg/json/JSONObject;Landroid/service/notification/StatusBarNotification;ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Lm1/u;Lm1/u;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "Landroid/service/notification/StatusBarNotification;",
            "Z",
            "Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;",
            "Lm1/u;",
            "Lm1/u;",
            ")V"
        }
    .end annotation

    move-object v5, p1

    move-object/from16 v10, p4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysuiCtx"

    move-object v6, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusParam"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbn"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflateFinish"

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflateEnd"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v3, Lmiui/systemui/notification/focus/model/Template;

    invoke-virtual {v0, v1, v3}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/notification/focus/model/Template;

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-direct {p0, p1, v1, v10}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->wrapNotification(Landroid/content/Context;Lmiui/systemui/notification/focus/model/Template;Landroid/service/notification/StatusBarNotification;)V

    sput-boolean p5, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isFlipDevice:Z

    sget-object v0, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {v0}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v11

    new-instance v12, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;

    const/4 v9, 0x0

    move-object v0, v12

    move-object/from16 v3, p4

    move/from16 v7, p5

    invoke-direct/range {v0 .. v9}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3$createTemplate$1;-><init>(Lmiui/systemui/notification/focus/model/Template;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;Landroid/service/notification/StatusBarNotification;Lm1/u;Landroid/content/Context;Landroid/content/Context;ZLm1/u;LP0/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v11

    move-object v5, v12

    invoke-static/range {v2 .. v7}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    invoke-virtual/range {p4 .. p4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "miui.focus.isFocus"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final isBgPicDownloadFail(Lmiui/systemui/notification/focus/model/Template;)Z
    .locals 2

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->getIcon(Ljava/lang/String;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    sget-object v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->bitmapBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/Template;->getBgInfo()Lmiui/systemui/notification/focus/model/BgInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/notification/focus/model/BgInfo;->getPicBg()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final removeTemplate(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 1

    const-string v0, "sbn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focusContent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeStandardTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    sget-boolean v0, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->isFlipDevice:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeTinyTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeDecoTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    invoke-direct {p0, p1, p2}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeDecoLandTemplateView(Landroid/service/notification/StatusBarNotification;Lcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/notification/focus/templateV3/TemplateFactoryV3;->removeTemplateView(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final updateFullAodTemplate(ZLcom/android/systemui/plugins/miui/notification/FocusNotificationContent;)V
    .locals 1

    const-string p0, "focusContent"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateFullAodTemplate "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FocusPlugin"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
