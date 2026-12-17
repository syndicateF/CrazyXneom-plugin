.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Values"
.end annotation


# static fields
.field public static final EXPAND_TYPE_ACTIVE:Ljava/lang/String; = "\u4e3b\u52a8"

.field public static final EXPAND_TYPE_PASSIVE:Ljava/lang/String; = "\u88ab\u52a8"

.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;

.field public static final VALUE_CHANNEL_TYPE_NORMAL:Ljava/lang/String; = "normal"

.field public static final VALUE_CLICKED_ELEMENT_ISLAND:Ljava/lang/String; = "\u5c9b"

.field public static final VALUE_CLICKED_ELEMENT_ISLAND_ACTION:Ljava/lang/String; = "\u6309\u94ae"

.field public static final VALUE_DISAPPEAR_TYPE_DELETE:Ljava/lang/String; = "\u5220\u9664"

.field public static final VALUE_DISAPPEAR_TYPE_END:Ljava/lang/String; = "\u7ed3\u675f"

.field public static final VALUE_DISAPPEAR_TYPE_HIDDEN:Ljava/lang/String; = "\u9690\u85cf"

.field public static final VALUE_DISAPPEAR_TYPE_OTHER:Ljava/lang/String; = "\u5176\u4ed6"

.field public static final VALUE_DISAPPEAR_TYPE_PULL_TO_EXPAND:Ljava/lang/String; = "\u4e0b\u62c9\u5c55\u5f00"

.field public static final VALUE_NOTIFICATION_TYPE_CONSISTANT_NOTIF:Ljava/lang/String; = "\u6301\u7eed\u66f4\u65b0\u901a\u77e5"

.field public static final VALUE_NOTIFICATION_TYPE_CONSISTANT_SERVICE_ALERT:Ljava/lang/String; = "\u6301\u7eed\u670d\u52a1\u63d0\u9192"

.field public static final VALUE_NOTIFICATION_TYPE_ONCE_DEVICE_ALERT:Ljava/lang/String; = "\u4e00\u6b21\u6027\u8bbe\u5907\u63d0\u9192"

.field public static final VALUE_NOTIFICATION_TYPE_ONCE_NOTIF:Ljava/lang/String; = "\u4e00\u6b21\u6027\u901a\u77e5"

.field public static final VALUE_SERVICE_SCENE_NOT_FOUND:Ljava/lang/String; = "\u672a\u83b7\u53d6"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
