.class final Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecenter/DeviceCenterController;-><init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)V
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


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecenter/DeviceCenterController;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;->invoke()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;
    .locals 1

    .line 2
    new-instance v0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;->this$0:Lmiui/systemui/devicecenter/DeviceCenterController;

    invoke-direct {v0, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V

    return-object v0
.end method
