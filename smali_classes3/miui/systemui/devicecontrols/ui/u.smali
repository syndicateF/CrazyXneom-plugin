.class public final synthetic Lmiui/systemui/devicecontrols/ui/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/u;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/u;->b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/u;->a:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/u;->b:Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl;->h(Lkotlin/jvm/functions/Function1;Lmiui/systemui/devicecontrols/management/ControlsCustomizeAdapter;Landroid/view/View;)V

    return-void
.end method
