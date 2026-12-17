.class public final Lmiui/systemui/notification/ActivityManagerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/notification/ActivityManagerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/notification/ActivityManagerWrapper;

    invoke-direct {v0}, Lmiui/systemui/notification/ActivityManagerWrapper;-><init>()V

    sput-object v0, Lmiui/systemui/notification/ActivityManagerWrapper;->INSTANCE:Lmiui/systemui/notification/ActivityManagerWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFocusedRootTaskInfo()Landroid/app/ActivityTaskManager$RootTaskInfo;
    .locals 0

    invoke-static {}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getFocusedRootTaskInfo()Landroid/app/ActivityTaskManager$RootTaskInfo;

    move-result-object p0

    return-object p0
.end method

.method public final isLockToAppActive()Z
    .locals 0

    invoke-static {}, Lmiui/systemui/util/IActivityTaskManagerCompat;->getLockTaskModeState()Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
