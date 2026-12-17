.class public final synthetic Lmiui/systemui/devicecontrols/ui/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmiui/systemui/ui/GlobalActionsPopupMenu;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/A;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/A;->b:Ljava/lang/String;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/ui/A;->c:Lmiui/systemui/ui/GlobalActionsPopupMenu;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/A;->a:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/ui/A;->b:Ljava/lang/String;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/ui/A;->c:Lmiui/systemui/ui/GlobalActionsPopupMenu;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->f(Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;Ljava/lang/String;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
