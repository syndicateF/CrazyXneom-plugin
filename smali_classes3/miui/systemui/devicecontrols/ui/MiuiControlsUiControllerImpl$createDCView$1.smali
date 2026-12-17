.class final Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->createDCView(LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $back:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field final synthetic $edit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1;"
        }
    .end annotation
.end field

.field final synthetic $hideCustomize:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;",
            "LZ0/a;",
            "Lkotlin/jvm/functions/Function1;",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$back:LZ0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$edit:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$hideCustomize:LZ0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->this$0:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$back:LZ0/a;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$edit:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl$createDCView$1;->$hideCustomize:LZ0/a;

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->access$createDCViewInternal(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;LZ0/a;Lkotlin/jvm/functions/Function1;LZ0/a;)V

    return-void
.end method
