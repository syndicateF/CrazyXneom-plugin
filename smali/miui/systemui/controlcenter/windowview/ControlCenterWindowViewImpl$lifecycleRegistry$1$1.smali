.class public final Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lmiui/systemui/controlcenter/dagger/ControlCenterViewComponent$Factory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    const-string p2, "ControlCenterWindowViewImpl"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockTouch(Ljava/lang/String;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, p2, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockPointerDown(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl$lifecycleRegistry$1$1;->this$0:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-static {p0, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->access$setIgnoreExternalMotionEvent(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Z)V

    :cond_0
    return-void
.end method
