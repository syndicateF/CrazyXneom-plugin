.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Other"
.end annotation


# static fields
.field public static final EXTRA_ISLAND_ITEM:Ljava/lang/String; = "notif_extend_items"

.field public static final EXTRA_MIUI_FOCUS_PARAM:Ljava/lang/String; = "miui.focus.param"

.field public static final EXTRA_MIUI_FOCUS_PARAM_CHANNEL_TYPE:Ljava/lang/String; = "miui.focus.param.channeltype"

.field public static final EXTRA_MIUI_FOCUS_PARAM_CUSTOM:Ljava/lang/String; = "miui.focus.param.custom"

.field public static final EXTRA_MIUI_FOCUS_RV:Ljava/lang/String; = "miui.focus.rv"

.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;

.field public static final KEY_FOCUS_EXTRA_BUSINESS:Ljava/lang/String; = "business"

.field public static final KEY_FOCUS_EXTRA_IS_SHOW_NOTIFICATION:Ljava/lang/String; = "isShowNotification"

.field public static final KEY_FOCUS_EXTRA_PARAM:Ljava/lang/String; = "param_v2"

.field public static final KEY_FOCUS_EXTRA_UPDATABLE:Ljava/lang/String; = "updatable"

.field public static final PHONE_TYPE_COMMON:Ljava/lang/String; = "\u76f4\u677f"

.field public static final PHONE_TYPE_FLIP:Ljava/lang/String; = "flip"

.field public static final PHONE_TYPE_FOLD:Ljava/lang/String; = "fold"

.field public static final PKG_XMSF:Ljava/lang/String; = "com.xiaomi.xmsf"

.field public static final VALUE_ISLAND_FORM_BIG_ISLAND:Ljava/lang/String; = "\u5927"

.field public static final VALUE_ISLAND_FORM_EXPANDED_ISLAND:Ljava/lang/String; = "\u5c55\u5f00"

.field public static final VALUE_ISLAND_FORM_SMALL_ISLAND:Ljava/lang/String; = "\u5c0f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
