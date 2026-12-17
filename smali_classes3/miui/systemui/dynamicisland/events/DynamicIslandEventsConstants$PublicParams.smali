.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublicParams"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;

.field public static final KEY_NOTIFICATION_DATA_VERSION:Ljava/lang/String; = "notification_data_version"

.field public static final KEY_TIP:Ljava/lang/String; = "tip"

.field public static final PHONE_TYPE:Ljava/lang/String; = "phone_type"

.field public static final SCREEN_TYPE:Ljava/lang/String; = "screen_type"

.field public static final VALUE_NOTIFICATION_DATA_VERSION:I = 0x15f737c


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
