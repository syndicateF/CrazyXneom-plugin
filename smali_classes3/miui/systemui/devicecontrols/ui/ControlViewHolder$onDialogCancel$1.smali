.class final Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/ControlViewHolder;-><init>(Landroid/view/ViewGroup;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/ControlActionCoordinator;Lmiui/systemui/devicecontrols/CustomIconCache;)V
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
.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/ControlViewHolder$onDialogCancel$1;->this$0:Lmiui/systemui/devicecontrols/ui/ControlViewHolder;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmiui/systemui/devicecontrols/ui/ControlViewHolder;->access$setLastChallengeDialog$p(Lmiui/systemui/devicecontrols/ui/ControlViewHolder;Landroid/app/Dialog;)V

    return-void
.end method
