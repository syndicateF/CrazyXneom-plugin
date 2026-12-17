.class public final synthetic Lmiui/systemui/devicecontrols/ui/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/i;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/i;->a:Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;

    invoke-static {p0}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;->a(Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl;)V

    return-void
.end method
