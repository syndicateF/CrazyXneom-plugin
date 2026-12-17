.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventID;,
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventKey;,
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$EventTips;,
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Other;,
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$PublicParams;,
        Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants$Values;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;

    invoke-direct {v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;-><init>()V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;->INSTANCE:Lmiui/systemui/dynamicisland/events/DynamicIslandEventsConstants;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
