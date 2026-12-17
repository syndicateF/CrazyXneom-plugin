.class public final Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static final ADD_QS:Ljava/lang/String; = "\u6dfb\u52a0"

.field public static final AUTO_BRIGHTNESS:Ljava/lang/String; = "\u81ea\u52a8\u4eae\u5ea6"

.field public static final BRIGHTNESS_BAR:Ljava/lang/String; = "\u4eae\u5ea6\u6761"

.field public static final CONTROLCENTER_BRIGHTNESS_BAR_SECONDARY:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3\u4eae\u5ea6\u6761\u4e8c\u7ea7"

.field public static final CONTROLCENTER_VOLUME_BAR_SECONDARY:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3\u97f3\u91cf\u6761\u4e8c\u7ea7"

.field public static final Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

.field public static final DARK_PATTERN:Ljava/lang/String; = "\u6df1\u8272\u6a21\u5f0f"

.field private static final DELETE_QS:Ljava/lang/String; = "\u5220\u9664"

.field public static final ELEMENT_STYLE_DETAIL_SETTINGS:Ljava/lang/String; = "\u4e8c\u7ea7\u9875\u66f4\u591a\u6309\u94ae"

.field public static final ELEMENT_STYLE_DETAIL_TOGGLE:Ljava/lang/String; = "\u4e8c\u7ea7\u9875\u5f00\u5173"

.field public static final ELEMENT_STYLE_EXPAND:Ljava/lang/String; = "\u4e8c\u7ea7\u9875\u5c55\u5f00"

.field public static final ELEMENT_STYLE_ITEM:Ljava/lang/String; = "item"

.field public static final EYE_PROTECTION_PATTERN:Ljava/lang/String; = "\u62a4\u773c\u6a21\u5f0f"

.field public static final HOMEPAGE:Ljava/lang/String; = "\u63a7\u5236\u4e2d\u5fc3\u4e3b\u9875"

.field private static final IS_EDITED:Ljava/lang/String; = "\u662f"

.field public static final KEYGURAD_EXPAND:Ljava/lang/String; = "\u9501\u5c4f\u4e0b\u62c9"

.field public static final LONG_CLICK_BRIGTHNESSBAR_SECONDARY:Ljava/lang/String; = "\u957f\u6309\u4eae\u5ea6\u6761\u4e8c\u7ea7"

.field public static final LONG_CLICK_VOLUNEBAR_SECONDARY:Ljava/lang/String; = "\u957f\u6309\u97f3\u91cf\u6761\u4e8c\u7ea7"

.field public static final NC_SWITCH:Ljava/lang/String; = "\u901a\u77e5\u4e2d\u5fc3\u5207\u6362"

.field private static final NOT_EDITED:Ljava/lang/String; = "\u5426"

.field public static final NOT_KEYGURAD_EXPAND:Ljava/lang/String; = "\u975e\u9501\u5c4f\u4e0b\u62c9"

.field private static final ORIENTATION_LANDSCAPE:Ljava/lang/String; = "\u6a2a\u5c4f"

.field private static final ORIENTATION_PORTRAIT:Ljava/lang/String; = "\u7ad6\u5c4f"

.field public static final OTHER_PAGE:Ljava/lang/String; = "\u5176\u4ed6\u4e8c\u7ea7\u9875"

.field public static final QS_BRIGHTNESS_BAR:Ljava/lang/String; = "brightness"

.field public static final QS_CLICK:Ljava/lang/String; = "\u70b9\u51fb"

.field public static final QS_EXPAND:Ljava/lang/String; = "\u5c55\u5f00"

.field private static final QS_STATUS_OFF:Ljava/lang/String; = "\u5173\u95ed"

.field private static final QS_STATUS_ON:Ljava/lang/String; = "\u5f00\u542f"

.field private static final QS_STATUS_UNAVAILABLE:Ljava/lang/String; = "\u4e0d\u53ef\u7528"

.field public static final QS_STYLE_BUTTON:Ljava/lang/String; = "\u6309\u94ae"

.field public static final QS_STYLE_CARD:Ljava/lang/String; = "\u5361\u7247"

.field public static final QS_STYLE_SEEKER:Ljava/lang/String; = "\u6ed1\u52a8\u6761"

.field public static final QS_VOLUME_BAR:Ljava/lang/String; = "volume"

.field private static final SAVE_REASON_BACK:Ljava/lang/String; = "\u8fd4\u56de"

.field private static final SAVE_REASON_EXIT:Ljava/lang/String; = "\u9000\u51fa\u63a7\u5236\u4e2d\u5fc3"

.field private static final SAVE_REASON_SAVE:Ljava/lang/String; = "\u70b9\u51fb\u5b8c\u6210\u6309\u94ae"

.field private static final STYLE_COLLAPSED:Ljava/lang/String; = "2*2"

.field private static final STYLE_EXPANDED:Ljava/lang/String; = "4*1"

.field private static final TAG:Ljava/lang/String; = "ControlCenterEventTracker"

.field public static final UNKNOWN:Ljava/lang/String; = "\u672a\u77e5"

.field public static final VOLUME_BAR:Ljava/lang/String; = "\u5a92\u4f53\u97f3\u91cf\u6761"

.field private static trackId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    const-string v0, ""

    sput-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->trackId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 1

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getTrackId$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->trackId:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->c()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->trackId:Ljava/lang/String;

    return-void
.end method

.method public onStart()V
    .locals 0

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0}, LL1/a;->c()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->trackId:Ljava/lang/String;

    return-void
.end method
