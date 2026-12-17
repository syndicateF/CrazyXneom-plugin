.class Lmiui/systemui/notification/unimportant/UnimportantSdkTool$UnimportantSdkToolInstance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/notification/unimportant/UnimportantSdkTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UnimportantSdkToolInstance"
.end annotation


# static fields
.field private static final sInstance:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/notification/unimportant/UnimportantSdkTool;-><init>(Lmiui/systemui/notification/unimportant/a;)V

    sput-object v0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$UnimportantSdkToolInstance;->sInstance:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lmiui/systemui/notification/unimportant/UnimportantSdkTool;
    .locals 1

    sget-object v0, Lmiui/systemui/notification/unimportant/UnimportantSdkTool$UnimportantSdkToolInstance;->sInstance:Lmiui/systemui/notification/unimportant/UnimportantSdkTool;

    return-object v0
.end method
