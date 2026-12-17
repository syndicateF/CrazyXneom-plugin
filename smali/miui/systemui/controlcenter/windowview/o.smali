.class public final synthetic Lmiui/systemui/controlcenter/windowview/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/windowview/o;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/windowview/o;->a:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController$userUnlockReceiver$1;->a(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;)V

    return-void
.end method
