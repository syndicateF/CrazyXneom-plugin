.class public final synthetic Lmiui/systemui/devicecontrols/management/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

.field public final synthetic b:Lmiui/systemui/ui/GlobalActionsPopupMenu;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/management/g;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/management/g;->b:Lmiui/systemui/ui/GlobalActionsPopupMenu;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    iget-object v0, p0, Lmiui/systemui/devicecontrols/management/g;->a:Lmiui/systemui/devicecontrols/management/EditControlsModelController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/management/g;->b:Lmiui/systemui/ui/GlobalActionsPopupMenu;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lmiui/systemui/devicecontrols/management/EditControlsModelController;->d(Lmiui/systemui/devicecontrols/management/EditControlsModelController;Lmiui/systemui/ui/GlobalActionsPopupMenu;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method
