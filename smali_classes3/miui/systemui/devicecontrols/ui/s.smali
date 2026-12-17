.class public final synthetic Lmiui/systemui/devicecontrols/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:LZ0/a;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;LZ0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/s;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/s;->b:LZ0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/s;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/s;->b:LZ0/a;

    invoke-static {v0, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->g(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;LZ0/a;)V

    return-void
.end method
