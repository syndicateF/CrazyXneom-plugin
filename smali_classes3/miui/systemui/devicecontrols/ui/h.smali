.class public final synthetic Lmiui/systemui/devicecontrols/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/h;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    return-void
.end method


# virtual methods
.method public final onDismiss()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/h;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->c(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl$Action;)Z

    move-result p0

    return p0
.end method
