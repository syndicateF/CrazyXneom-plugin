.class public final synthetic Lmiui/systemui/devicecontrols/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

.field public final synthetic b:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/a;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/a;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/a;->a:Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/a;->b:Landroid/content/ComponentName;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;->a(Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl;Landroid/content/ComponentName;)V

    return-void
.end method
