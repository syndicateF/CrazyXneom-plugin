.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventTips"
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;

.field public static final TIP_CLICK_EXPANDED:Ljava/lang/String; = "1868.1.2.1.45220"

.field public static final TIP_CLICK_SUMMARY:Ljava/lang/String; = "1868.1.1.1.45216"

.field public static final TIP_EXPOSE_EXPANDED:Ljava/lang/String; = "1868.1.2.1.45219"

.field public static final TIP_EXPOSE_SUMMARY:Ljava/lang/String; = "1868.1.1.1.45215"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
