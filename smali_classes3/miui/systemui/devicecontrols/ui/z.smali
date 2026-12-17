.class public final synthetic Lmiui/systemui/devicecontrols/ui/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:Lmiui/systemui/devicecontrols/ui/ItemAdapter;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/z;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/z;->b:Lmiui/systemui/devicecontrols/ui/ItemAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/z;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/z;->b:Lmiui/systemui/devicecontrols/ui/ItemAdapter;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->i(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Lmiui/systemui/devicecontrols/ui/ItemAdapter;Landroid/view/View;)V

    return-void
.end method
