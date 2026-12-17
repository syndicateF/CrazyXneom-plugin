.class public final synthetic Lmiui/systemui/devicecontrols/controller/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Ljava/lang/CharSequence;

.field public final synthetic c:Lmiui/systemui/devicecontrols/controller/ControlInfo;

.field public final synthetic d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/o;->a:Landroid/content/ComponentName;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/o;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/o;->c:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/o;->d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/o;->a:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/o;->b:Ljava/lang/CharSequence;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/o;->c:Lmiui/systemui/devicecontrols/controller/ControlInfo;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/o;->d:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->e(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method
