.class public final synthetic Lmiui/systemui/devicecontrols/controller/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

.field public final synthetic b:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/p;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/p;->b:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/p;->a:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/p;->b:Landroid/content/ComponentName;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->i(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V

    return-void
.end method
