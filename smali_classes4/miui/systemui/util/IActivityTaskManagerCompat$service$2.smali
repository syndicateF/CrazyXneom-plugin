.class final Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;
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
.field public static final INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;

    invoke-direct {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;-><init>()V

    sput-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/app/IActivityTaskManager;
    .locals 3

    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lmiui/systemui/util/IActivityTaskManagerCompat;->INSTANCE:Lmiui/systemui/util/IActivityTaskManagerCompat;

    invoke-static {v0}, Lmiui/systemui/util/IActivityTaskManagerCompat;->access$getActivityTaskManager_getService(Lmiui/systemui/util/IActivityTaskManagerCompat;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    instance-of v1, v0, Landroid/app/IActivityTaskManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/IActivityTaskManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    goto :goto_2

    .line 3
    :goto_1
    const-string v1, "ActivityTaskManagerCompat"

    const-string v2, "invoke ActivityTaskManager_getService method failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_2
    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/IActivityTaskManagerCompat$service$2;->invoke()Landroid/app/IActivityTaskManager;

    move-result-object p0

    return-object p0
.end method
