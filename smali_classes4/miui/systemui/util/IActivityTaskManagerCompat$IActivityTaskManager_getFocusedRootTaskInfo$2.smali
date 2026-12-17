.class final Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/util/IActivityTaskManagerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;

    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/IActivityTaskManagerCompat$IActivityTaskManager_getFocusedRootTaskInfo$2;->invoke()Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/reflect/Method;
    .locals 3

    const/4 p0, 0x0

    .line 2
    :try_start_0
    const-class v0, Landroid/app/IActivityTaskManager;

    .line 3
    const-string v1, "getFocusedRootTaskInfo"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 4
    const-string v1, "ActivityTaskManagerCompat"

    const-string v2, "get IActivityTaskManager_getFocusedRootTaskInfo method failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object p0
.end method
