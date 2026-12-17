.class public final Lmiui/systemui/devicecontrols/dagger/ControlsComponent$showWhileLockedObserver$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/dagger/ControlsComponent;-><init>(ZLandroid/content/Context;LI0/a;LI0/a;LI0/a;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/systemui/settings/UserTracker;Lmiui/systemui/util/settings/SecureSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/devicecontrols/dagger/ControlsComponent;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/dagger/ControlsComponent;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$showWhileLockedObserver$1;->this$0:Lmiui/systemui/devicecontrols/dagger/ControlsComponent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$showWhileLockedObserver$1;->this$0:Lmiui/systemui/devicecontrols/dagger/ControlsComponent;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->access$updateShowWhileLocked(Lmiui/systemui/devicecontrols/dagger/ControlsComponent;)V

    return-void
.end method
