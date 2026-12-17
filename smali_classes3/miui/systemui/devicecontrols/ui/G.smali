.class public final synthetic Lmiui/systemui/devicecontrols/ui/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;

.field public final synthetic b:Landroid/service/controls/templates/TemperatureControlTemplate;


# direct methods
.method public synthetic constructor <init>(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/ui/G;->a:Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/ui/G;->b:Landroid/service/controls/templates/TemperatureControlTemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/ui/G;->a:Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/ui/G;->b:Landroid/service/controls/templates/TemperatureControlTemplate;

    invoke-static {v0, p0, p1}, Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;->a(Lmiui/systemui/devicecontrols/ui/TemperatureControlBehavior;Landroid/service/controls/templates/TemperatureControlTemplate;Landroid/view/View;)V

    return-void
.end method
