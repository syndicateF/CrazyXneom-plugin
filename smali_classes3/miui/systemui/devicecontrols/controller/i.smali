.class public final synthetic Lmiui/systemui/devicecontrols/controller/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/i;->a:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/i;->b:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/i;->a:Landroid/content/ComponentName;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/i;->b:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->h(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
