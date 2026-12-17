.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventKey"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;

.field public static final KEY_APP_NAME:Ljava/lang/String; = "app_name"

.field public static final KEY_CHANNEL_TYPE:Ljava/lang/String; = "channel_type"

.field public static final KEY_DISAPPEAR_TYPE:Ljava/lang/String; = "disappear_type"

.field public static final KEY_ELEMENT_NAME:Ljava/lang/String; = "element_name"

.field public static final KEY_EXPAND_TYPE:Ljava/lang/String; = "expand_type"

.field public static final KEY_EXPOSE_DURATION:Ljava/lang/String; = "expose_duration"

.field public static final KEY_ISLAND_FORM:Ljava/lang/String; = "island_form"

.field public static final KEY_ITEM:Ljava/lang/String; = "item"

.field public static final KEY_NOTIFICATION_TAG:Ljava/lang/String; = "notification_tag"

.field public static final KEY_NOTIFICATION_TYPE:Ljava/lang/String; = "notification_type"

.field public static final KEY_SBN_ID:Ljava/lang/String; = "sbn_id"

.field public static final KEY_SEND_PKG:Ljava/lang/String; = "send_pkg"

.field public static final KEY_SERVICE_SCENE:Ljava/lang/String; = "service_scene"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
